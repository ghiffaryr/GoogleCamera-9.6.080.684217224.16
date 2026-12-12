.class public final Lply;
.super Lpmk;
.source "PG"


# instance fields
.field public final a:Lpmi;

.field public final b:Lpci;

.field public final c:J

.field public final d:I

.field public final e:Lpia;


# direct methods
.method public constructor <init>(Lphh;Lpnv;Lpmi;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lpmk;-><init>(Lphh;Lpnv;Z)V

    .line 4
    .line 5
    iput-object p3, p0, Lply;->a:Lpmi;

    .line 6
    .line 7
    iput p4, p0, Lply;->d:I

    .line 8
    .line 9
    iget-object p1, p1, Lphh;->d:Lpci;

    .line 10
    .line 11
    iput-object p1, p0, Lply;->b:Lpci;

    .line 12
    .line 13
    iget p2, p3, Lpmi;->a:I

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lpun;->aZ(ILpci;)J

    .line 17
    move-result-wide p1

    .line 18
    .line 19
    iput-wide p1, p0, Lply;->c:J

    .line 20
    .line 21
    new-instance p1, Lpia;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p4}, Lpia;-><init>(I)V

    .line 25
    .line 26
    iput-object p1, p0, Lply;->e:Lpia;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lply;->a:Lpmi;

    .line 3
    .line 4
    iget p0, p0, Lpmi;->a:I

    .line 5
    return p0
.end method

.method public final b()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lply;->b:Lpci;

    .line 3
    return-object p0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "setSurface should never be called on buffered streams."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lply;->c:J

    .line 3
    return-wide v0
.end method

.method public final h()Landroid/view/Surface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lply;->a:Lpmi;

    .line 3
    .line 4
    iget-object p0, p0, Lpmi;->b:Landroid/view/Surface;

    .line 5
    return-object p0
.end method

.method public final i()Lphk;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lphk;->a:Lphk;

    .line 3
    return-object p0
.end method

.method public final j()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lply;->a:Lpmi;

    .line 3
    .line 4
    iget-object p0, p0, Lpmi;->c:Lrxy;

    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lply;->h:Lphh;

    .line 3
    .line 4
    iget-boolean p0, p0, Lphh;->l:Z

    .line 5
    return p0
.end method
