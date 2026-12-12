.class public final synthetic Ljhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Ljhj;


# direct methods
.method public synthetic constructor <init>(Ljhj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhi;->a:Ljhj;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Linm;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Linm;-><init>(I)V

    .line 8
    .line 9
    iget-object p0, p0, Ljhi;->a:Ljhj;

    .line 10
    .line 11
    iget-object p0, p0, Ljhj;->a:Lsuf;

    .line 12
    .line 13
    sget-object v1, Lsta;->a:Lsta;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
