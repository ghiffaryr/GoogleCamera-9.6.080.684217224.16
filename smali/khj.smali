.class public final Lkhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkja;


# instance fields
.field public final synthetic a:Lkhn;

.field public final synthetic b:Lkhp;


# direct methods
.method public constructor <init>(Lkhp;Lkhn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkhj;->a:Lkhn;

    .line 3
    .line 4
    iput-object p1, p0, Lkhj;->b:Lkhp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkep;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkhj;->b:Lkhp;

    .line 10
    .line 11
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lkep;

    .line 3
    .line 4
    const/16 v0, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkhj;->b:Lkhp;

    .line 10
    .line 11
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final c(Lprt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lkhj;->d(Lprt;ZZ)V

    .line 5
    return-void
.end method

.method public final d(Lprt;ZZ)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lkhi;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkhi;-><init>(Lkhj;Lprt;ZZI)V

    .line 12
    .line 13
    iget-object p0, p0, Lkhj;->b:Lkhp;

    .line 14
    .line 15
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method
