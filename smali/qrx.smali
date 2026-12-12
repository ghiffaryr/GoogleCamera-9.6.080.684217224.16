.class public final synthetic Lqrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqrt;


# instance fields
.field public final synthetic a:Lqrz;


# direct methods
.method public synthetic constructor <init>(Lqrz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqrx;->a:Lqrz;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqrx;->a:Lqrz;

    .line 3
    .line 4
    iget-object v0, p0, Lqrz;->b:Lqmo;

    .line 5
    .line 6
    iget-boolean v0, v0, Lqmo;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lqrw;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, v1}, Lqrw;-><init>(Lqrz;ILjava/lang/String;I)V

    .line 19
    .line 20
    iget-object p0, p0, Lqrz;->a:Lsui;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    return-void
.end method
