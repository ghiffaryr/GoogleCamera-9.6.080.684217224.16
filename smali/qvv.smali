.class public final Lqvv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvv;->a:Landroid/net/Uri;

    iput-object p2, p0, Lqvv;->b:Ljava/lang/String;

    iput-object p3, p0, Lqvv;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lqvv;->d:Z

    iput-boolean p5, p0, Lqvv;->e:Z

    iput-boolean p6, p0, Lqvv;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lqvv;
    .locals 8

    .line 1
    .line 2
    iget-boolean v6, p0, Lqvv;->f:Z

    .line 3
    .line 4
    new-instance v7, Lqvv;

    .line 5
    .line 6
    iget-object v1, p0, Lqvv;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v2, p0, Lqvv;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lqvv;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v4, p0, Lqvv;->d:Z

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v0, v7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 18
    return-object v7
.end method

.method public final b()Lqvv;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqvv;->a:Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "PhenotypeFlag"

    .line 7
    .line 8
    const-string v1, "Setting enableAutoSubpackage on SharedPrefs-backed flags"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    :cond_0
    iget-object v3, p0, Lqvv;->a:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v4, p0, Lqvv;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lqvv;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v6, p0, Lqvv;->d:Z

    .line 20
    .line 21
    iget-boolean v7, p0, Lqvv;->e:Z

    .line 22
    .line 23
    new-instance p0, Lqvv;

    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v2, p0

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 29
    return-object p0
.end method

.method public final c()Lqvv;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lqvv;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lqvv;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v3, p0, Lqvv;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lqvv;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v6, p0, Lqvv;->e:Z

    .line 17
    .line 18
    iget-boolean v7, p0, Lqvv;->f:Z

    .line 19
    .line 20
    new-instance p0, Lqvv;

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v1, p0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lqvv;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Cannot set GServices prefix and skip GServices"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public final d(Ljava/lang/String;Z)Lqvx;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance v0, Lqvp;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lqvp;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/String;J)Lqvx;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p3, Lqvn;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p3, p0, p1, p2, v0}, Lqvn;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 11
    return-object p3
.end method

.method public final f(Ljava/lang/String;Z)Lqvx;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance v0, Lqvp;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lqvp;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 11
    return-object v0
.end method
