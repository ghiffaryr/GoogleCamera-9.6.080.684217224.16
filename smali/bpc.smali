.class public final Lbpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqe;
.implements Lboz;


# instance fields
.field public a:I

.field public b:Lbpe;

.field public c:Lbkw;

.field public d:Lubm;

.field public e:I

.field public f:Lxx;

.field public g:Lyg;


# direct methods
.method public constructor <init>(Lbpe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbpc;->b:Lbpe;

    .line 6
    return-void
.end method

.method public static final p(Lbms;Lyg;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lbms;->d()Lbqt;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbrg;->a:Lbrg;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lbms;->c()Lbmr;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lbmo;

    .line 18
    .line 19
    iget-object v1, v1, Lbmo;->e:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p0}, Lbqt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbpc;->b:Lbpe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lbpe;->a(Lbpc;Ljava/lang/Object;)Lbni;

    .line 9
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Lbni;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbpc;->b:Lbpe;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lbpe;->a(Lbpc;Ljava/lang/Object;)Lbni;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lbni;->a:Lbni;

    .line 15
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbpc;->b:Lbpe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lbpe;->u()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lbpc;->b:Lbpe;

    .line 11
    .line 12
    iput-object v0, p0, Lbpc;->f:Lxx;

    .line 13
    .line 14
    iput-object v0, p0, Lbpc;->g:Lyg;

    .line 15
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbpc;->a:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lbpc;->a:I

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lbpc;->a:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, -0x5

    .line 14
    goto :goto_0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbpc;->a:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lbpc;->a:I

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lbpc;->a:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, -0x9

    .line 14
    goto :goto_0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbpc;->a:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lbpc;->a:I

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lbpc;->a:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, -0x21

    .line 14
    goto :goto_0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbpc;->a:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x200

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget p1, p0, Lbpc;->a:I

    .line 10
    .line 11
    and-int/lit16 p1, p1, -0x201

    .line 12
    .line 13
    :goto_0
    iput p1, p0, Lbpc;->a:I

    .line 14
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbpc;->a:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lbpc;->a:I

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lbpc;->a:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, -0x11

    .line 14
    goto :goto_0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbpc;->e:I

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbpc;->h(Z)V

    .line 7
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbpc;->a:I

    .line 3
    .line 4
    and-int/lit16 p0, p0, 0x80

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbpc;->a:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x10

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lbpc;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbpc;->b:Lbpe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbpc;->c:Lbkw;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbkw;->a()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbpc;->g:Lyg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbpc;->a:I

    .line 3
    .line 4
    or-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lbpc;->a:I

    .line 7
    return-void
.end method
