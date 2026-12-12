.class final Lbxj;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lubi;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Lubi;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbxj;->a:Lubi;

    .line 3
    .line 4
    iput-object p2, p0, Lbxj;->b:Lubi;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lbxz;

    .line 3
    .line 4
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    sget v1, Lbyg;->e:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    sput v2, Lbyg;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    .line 14
    iget-object v0, p0, Lbxj;->a:Lubi;

    .line 15
    .line 16
    iget-object p0, p0, Lbxj;->b:Lubi;

    .line 17
    .line 18
    new-instance v2, Lbxm;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1, p1, v0, p0}, Lbxm;-><init>(ILbxz;Lubi;Lubi;)V

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
