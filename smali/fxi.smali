.class public final Lfxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Lnpo;

.field private final d:Loyb;

.field private final e:Llaa;

.field private final f:Lpqs;

.field private final g:Lhog;


# direct methods
.method public constructor <init>(Lpqs;Lnpo;Lhog;IZLoyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p4, p0, Lfxi;->a:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lfxi;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lfxi;->f:Lpqs;

    .line 10
    .line 11
    iput-object p2, p0, Lfxi;->c:Lnpo;

    .line 12
    .line 13
    iput-object p3, p0, Lfxi;->g:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Lfxi;->d:Loyb;

    .line 16
    .line 17
    new-instance p2, Llaa;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1}, Llaa;-><init>(Lpqs;)V

    .line 21
    .line 22
    iput-object p2, p0, Lfxi;->e:Llaa;

    .line 23
    return-void
.end method

.method public static d(ILnpo;Lpns;Loyb;Lhog;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lfxi;->f(ILnpo;Lpns;Loyb;Lhog;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(IILnpo;ZLhog;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->bz:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p4

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lnpo;->e()Z

    .line 12
    move-result p4

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lnpo;->a()Loyb;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    check-cast p3, Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lpce;->b(I)Lpce;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Lpce;

    .line 35
    .line 36
    iget p1, p1, Lpce;->e:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lnpo;->d()Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    :goto_0
    rsub-int p1, p1, 0x168

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x168

    .line 50
    :cond_1
    add-int/2addr p0, p1

    .line 51
    .line 52
    rem-int/lit16 p0, p0, 0x168

    .line 53
    return p0
.end method

.method public static f(ILnpo;Lpns;Loyb;Lhog;)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Lhmp;->bA:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Lpns;->g()I

    .line 31
    move-result p2

    .line 32
    :goto_0
    const/4 p3, 0x0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    return p3

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    const/4 p3, 0x1

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p2, p0, p1, p3, p4}, Lfxi;->e(IILnpo;ZLhog;)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method


# virtual methods
.method public final a()Loyb;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [Loyb;

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    iget-object v3, p0, Lfxi;->e:Llaa;

    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    iget-object v2, p0, Lfxi;->c:Lnpo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lnpo;->a()Loyb;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Lfxd;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b()Lpce;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfxi;->f:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfxi;->c(Lpce;)Lpce;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lpce;)Lpce;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfxi;->g:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bA:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfxi;->d:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lfxi;->a:I

    .line 26
    .line 27
    :goto_0
    iget p1, p1, Lpce;->e:I

    .line 28
    .line 29
    iget-object v1, p0, Lfxi;->c:Lnpo;

    .line 30
    .line 31
    iget-boolean v2, p0, Lfxi;->b:Z

    .line 32
    .line 33
    iget-object p0, p0, Lfxi;->g:Lhog;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2, p0}, Lfxi;->e(IILnpo;ZLhog;)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lpce;->b(I)Lpce;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
