.class final Lbyf;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbyf;->a:Lubi;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbyf;->a:Lubi;

    .line 3
    .line 4
    check-cast p1, Lbxz;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lbxt;

    .line 11
    .line 12
    sget-object p1, Lbyg;->c:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lbyg;->d:Lbxz;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbxt;->v()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbxz;->d(I)Lbxz;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lbyg;->d:Lbxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p1

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit p1

    .line 30
    throw p0
.end method
