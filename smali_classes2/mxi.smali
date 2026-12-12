.class final Lmxi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:F

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(FLcmi;Luax;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmxi;->d:I

    iput p1, p0, Lmxi;->a:F

    iput-object p2, p0, Lmxi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmxi;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lnlh;Lhkl;FLtzw;I)V
    .locals 0

    .line 2
    iput p5, p0, Lmxi;->d:I

    iput-object p1, p0, Lmxi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmxi;->b:Ljava/lang/Object;

    iput p3, p0, Lmxi;->a:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmxi;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lufq;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lmxi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmxi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lufq;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lmxi;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmxi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmxi;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p1, p0, Lmxi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lnlh;->f:Lnlh;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lmxi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lhkl;

    .line 18
    .line 19
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lmxi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lhkl;

    .line 30
    .line 31
    iget-object p1, p1, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lmxi;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget v0, p0, Lmxi;->a:F

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    check-cast p1, Lhkl;

    .line 46
    .line 47
    iget-object p1, p1, Lhkl;->g:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object p1, p0, Lmxi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget p0, p0, Lmxi;->a:F

    .line 55
    .line 56
    check-cast p1, Lhkl;

    .line 57
    .line 58
    iget v0, p1, Lhkl;->A:F

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 62
    move-result p0

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    .line 69
    :goto_0
    iput-boolean p0, p1, Lhkl;->z:Z

    .line 70
    .line 71
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget p1, p0, Lmxi;->a:F

    .line 78
    .line 79
    iget-object v0, p0, Lmxi;->b:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result p1

    .line 84
    .line 85
    check-cast v0, Lcmv;

    .line 86
    .line 87
    iget-wide v0, v0, Lcmv;->f:J

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    and-long/2addr v0, v2

    .line 94
    long-to-int v0, v0

    .line 95
    int-to-float v0, v0

    .line 96
    .line 97
    cmpl-float p1, p1, v0

    .line 98
    .line 99
    if-ltz p1, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lmxi;->c:Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 105
    .line 106
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 107
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 13

    .line 1
    .line 2
    iget p1, p0, Lmxi;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmxi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lmxi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, p0, Lmxi;->a:F

    .line 11
    .line 12
    new-instance p0, Lmxi;

    .line 13
    move-object v3, v0

    .line 14
    .line 15
    check-cast v3, Lhkl;

    .line 16
    move-object v2, p1

    .line 17
    .line 18
    check-cast v2, Lnlh;

    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v5, p2

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lmxi;-><init>(Lnlh;Lhkl;FLtzw;I)V

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lmxi;

    .line 28
    .line 29
    iget v8, p0, Lmxi;->a:F

    .line 30
    .line 31
    iget-object v9, p0, Lmxi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v10, p0, Lmxi;->c:Ljava/lang/Object;

    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v7, p1

    .line 36
    move-object v11, p2

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v7 .. v12}, Lmxi;-><init>(FLcmi;Luax;Ltzw;I)V

    .line 40
    return-object p1
.end method
