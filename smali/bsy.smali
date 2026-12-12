.class public final Lbsy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbqk;Lbky;I)V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget v0, p0, Lbqk;->q:I

    .line 3
    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lbqk;->p:I

    .line 7
    .line 8
    if-lt p2, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-void

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lbqk;->J()V

    .line 18
    .line 19
    iget v0, p0, Lbqk;->q:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbqk;->S(I)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lbky;->h()V

    .line 29
    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0}, Lbqk;->W()V

    .line 32
    goto :goto_0
.end method
