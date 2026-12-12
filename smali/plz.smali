.class public final Lplz;
.super Lpmk;
.source "PG"


# instance fields
.field public final a:Loxt;

.field public final b:J


# direct methods
.method public constructor <init>(Lphh;Lpnv;Lpci;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lpmk;-><init>(Lphh;Lpnv;Z)V

    .line 4
    .line 5
    new-instance p2, Loxt;

    .line 6
    .line 7
    sget-object p5, Lrrx;->a:Lrrx;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p5}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object p2, p0, Lplz;->a:Loxt;

    .line 13
    .line 14
    .line 15
    invoke-static {p4, p3}, Lpun;->aZ(ILpci;)J

    .line 16
    move-result-wide p3

    .line 17
    .line 18
    iput-wide p3, p0, Lplz;->b:J

    .line 19
    .line 20
    iget-object p0, p1, Lphh;->c:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Loxt;->a(Ljava/lang/Object;)V

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplz;->h:Lphh;

    .line 3
    .line 4
    iget p0, p0, Lphh;->e:I

    .line 5
    return p0
.end method

.method public final b()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplz;->h:Lphh;

    .line 3
    .line 4
    iget-object p0, p0, Lphh;->d:Lpci;

    .line 5
    return-object p0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lplz;->a:Loxt;

    .line 5
    .line 6
    sget-object p1, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lplz;->a:Loxt;

    .line 13
    .line 14
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void

    .line 31
    .line 32
    :cond_2
    :goto_0
    iget-object p0, p0, Lplz;->a:Loxt;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 40
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lplz;->b:J

    .line 3
    return-wide v0
.end method

.method public final h()Landroid/view/Surface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplz;->a:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/view/Surface;

    .line 13
    return-object p0
.end method

.method public final i()Lphk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplz;->h:Lphh;

    .line 3
    .line 4
    iget-object p0, p0, Lphh;->a:Lphk;

    .line 5
    return-object p0
.end method

.method public final j()Lrxy;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
