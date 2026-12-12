.class public final synthetic Lnrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# instance fields
.field public final synthetic a:Lnrx;

.field public final synthetic b:Lprx;


# direct methods
.method public synthetic constructor <init>(Lnrx;Lprx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnrv;->a:Lnrx;

    .line 6
    .line 7
    iput-object p2, p0, Lnrv;->b:Lprx;

    .line 8
    return-void
.end method


# virtual methods
.method public final dQ()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnrv;->a:Lnrx;

    .line 3
    .line 4
    iget-object v1, v0, Lnrx;->b:Lnrt;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lnrt;->k()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lnrx;->c:Lsck;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lsck;->e()V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lnrx;->a:Lpry;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lpry;->f()Lprt;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v2, Lpoj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1}, Lpoj;-><init>(Lprt;)V

    .line 30
    .line 31
    iget-object v1, v0, Lnrx;->b:Lnrt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lpoj;->k()Lprt;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Lnrt;->h(Lprt;)V

    .line 41
    .line 42
    iget-object v0, v0, Lnrx;->c:Lsck;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lsck;->c(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast v0, Lpoj;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpoj;->l()V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string v0, "Never null: The ref-count of the image is always non-zero."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p0, p0, Lnrv;->b:Lprx;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lprx;->dQ()V

    .line 68
    return-void
.end method
