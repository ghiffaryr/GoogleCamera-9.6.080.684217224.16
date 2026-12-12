.class public final Lhbe;
.super Lmdz;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Loyl;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Loyb;

.field public final e:Lkaz;

.field public f:Lmei;

.field public g:Lpcg;

.field public final h:Lkye;

.field public final i:Lhog;

.field private final k:Landroid/content/res/Resources;

.field private final l:Loyb;

.field private final m:Loyl;

.field private final n:Loyb;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Landroid/content/res/Resources;Lkye;Loyb;Loyl;Landroid/content/SharedPreferences;Loyb;Loyl;Loyb;Lkaz;Lhog;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "p11_smarts_chip"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;I)V

    .line 7
    .line 8
    iput-object p1, p0, Lhbe;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p3, p0, Lhbe;->k:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p4, p0, Lhbe;->h:Lkye;

    .line 13
    .line 14
    iput-object p5, p0, Lhbe;->l:Loyb;

    .line 15
    .line 16
    iput-object p6, p0, Lhbe;->m:Loyl;

    .line 17
    .line 18
    iput-object p7, p0, Lhbe;->c:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p8, p0, Lhbe;->n:Loyb;

    .line 21
    .line 22
    iput-object p9, p0, Lhbe;->b:Loyl;

    .line 23
    .line 24
    iput-object p10, p0, Lhbe;->d:Loyb;

    .line 25
    .line 26
    iput-object p11, p0, Lhbe;->e:Lkaz;

    .line 27
    .line 28
    iput-object p12, p0, Lhbe;->i:Lhog;

    .line 29
    return-void
.end method


# virtual methods
.method protected final a()Lmdy;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhbe;->i:Lhog;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lhnv;->a(Lhog;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    const v0, 0x7f140727

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f140724

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lhbe;->k:Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, v3, Lmeg;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lhbe;->k:Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0802d8

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, v3, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const-wide/16 v4, 0x1388

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lmeg;->f(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lmeg;->c(Z)V

    .line 49
    .line 50
    new-instance v0, Lgwc;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    iput-object v0, v3, Lmeg;->f:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance v0, Lgwc;

    .line 60
    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    iput-object v0, v3, Lmeg;->c:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance v0, Lgwc;

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    iput-object v0, v3, Lmeg;->g:Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lmeg;->a()Lmeh;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lmdy;->a()Lonx;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iput-object p0, v0, Lonx;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const/16 p0, 0x9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lonx;->f(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lonx;->e()Lmdy;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method protected final b(Lprl;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhbe;->b:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lhbe;->l:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v2, Lhkw;->b:Lhkw;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    sget-object v0, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lhbe;->m:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lhbe;->n:Loyb;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lhbe;->d:Loyb;

    .line 60
    .line 61
    check-cast p0, Loxt;

    .line 62
    .line 63
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, Lpoe;->b:Lpoe;

    .line 66
    .line 67
    if-eq p0, v0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    sget-object p0, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result p0

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lnzj;->Q(F)D

    .line 86
    move-result-wide p0

    .line 87
    .line 88
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 89
    .line 90
    cmpg-double v0, p0, v2

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    cmpl-double p0, p0, v2

    .line 97
    .line 98
    if-lez p0, :cond_1

    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_1
    :goto_0
    return v1
.end method

.method public final dX(Lmei;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhbe;->f:Lmei;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lmdz;->dX(Lmei;)V

    .line 6
    return-void
.end method
