.class public final Lmer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;
.implements Lggj;


# static fields
.field private static final g:Lryv;


# instance fields
.field public final a:Ltxk;

.field public final b:Lmfh;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Runnable;

.field public final e:Landroid/app/Activity;

.field public f:Llxl;

.field private final h:Ltxk;

.field private final i:Lows;

.field private final j:Landroid/content/res/Resources;

.field private final k:Lijn;

.field private l:Llxl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Llxn;->b:Llxn;

    .line 3
    .line 4
    sget-object v1, Llxn;->c:Llxn;

    .line 5
    .line 6
    sget-object v2, Llxn;->d:Llxn;

    .line 7
    .line 8
    sget-object v3, Llxn;->k:Llxn;

    .line 9
    .line 10
    sget-object v4, Llxn;->A:Llxn;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lmer;->g:Lryv;

    .line 17
    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Lmfh;Lows;Landroid/os/Handler;Landroid/app/Activity;Landroid/content/res/Resources;Lijn;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lmap;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Lmer;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p1, p0, Lmer;->a:Ltxk;

    .line 15
    .line 16
    iput-object p2, p0, Lmer;->h:Ltxk;

    .line 17
    .line 18
    iput-object p3, p0, Lmer;->b:Lmfh;

    .line 19
    .line 20
    iput-object p4, p0, Lmer;->i:Lows;

    .line 21
    .line 22
    iput-object p5, p0, Lmer;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p6, p0, Lmer;->e:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p7, p0, Lmer;->j:Landroid/content/res/Resources;

    .line 27
    .line 28
    iput-object p8, p0, Lmer;->k:Lijn;

    .line 29
    return-void
.end method

.method private final m(Llxl;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmer;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmer;->l()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lmer;->p(Llxl;)V

    .line 10
    .line 11
    iget-object v0, p0, Lmer;->f:Llxl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lmer;->c:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lmer;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object p0, p0, Lmer;->j:Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0c00af

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_0
    return-void
.end method

.method private final o(Llxl;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmer;->k()V

    .line 4
    .line 5
    iget-object v0, p0, Lmer;->a:Ltxk;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lmfv;

    .line 12
    .line 13
    iget-object v0, v0, Lmfv;->q:Lggk;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lggl;->d()Llxl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lmer;->l()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lmer;->p(Llxl;)V

    .line 33
    .line 34
    iget-object v2, p0, Lmer;->f:Llxl;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lmer;->a:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lmfv;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lmfv;->j()V

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iput-object v1, p0, Lmer;->f:Llxl;

    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lmer;->a:Ltxk;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lmfv;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lmfv;->k()V

    .line 76
    :cond_3
    return-void
.end method

.method private final p(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmer;->l:Llxl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmer;->l()V

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-object p1, p0, Lmer;->l:Llxl;

    .line 15
    .line 16
    iget-object p0, p0, Lmer;->h:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lmff;

    .line 23
    .line 24
    sget-object p1, Lmga;->c:Lmga;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmff;->k(Lmga;)V

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmer;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmfv;

    .line 9
    .line 10
    iget-object v0, v0, Lmfv;->q:Lggk;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lggl;->k()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v2

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lggl;->k()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lmer;->l()V

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lmer;->i:Lows;

    .line 49
    .line 50
    iget-object p0, p0, Lmer;->a:Ltxk;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lmfv;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    new-instance v1, Lmap;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lmer;->i:Lows;

    .line 75
    .line 76
    iget-object p0, p0, Lmer;->a:Ltxk;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, Lmfv;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    new-instance v1, Lmap;

    .line 88
    .line 89
    const/16 v2, 0xd

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 96
    :cond_3
    return-void
.end method

.method public final b(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmer;->o(Llxl;)V

    .line 4
    return-void
.end method

.method public final c(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmer;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lmer;->m(Llxl;)V

    .line 7
    return-void
.end method

.method public final df(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmer;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lmer;->m(Llxl;)V

    .line 7
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmer;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmer;->l()V

    .line 7
    .line 8
    iput-object p1, p0, Lmer;->f:Llxl;

    .line 9
    .line 10
    sget-object p3, Lmer;->g:Lryv;

    .line 11
    .line 12
    iget-object p2, p2, Llxg;->c:Llxn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p3

    .line 17
    .line 18
    iget-object v0, p0, Lmer;->k:Lijn;

    .line 19
    .line 20
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    move p3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p3, v1

    .line 40
    .line 41
    :goto_0
    sget-object v0, Llxn;->m:Llxn;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    sget-object v3, Llxn;->v:Llxn;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    :cond_1
    move v1, v2

    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Lmer;->h:Ltxk;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    check-cast p2, Lmff;

    .line 67
    .line 68
    iget p2, p2, Lmff;->q:I

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lmer;->l()V

    .line 76
    .line 77
    iget-object p2, p0, Lmer;->h:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    check-cast p2, Lmff;

    .line 84
    .line 85
    sget-object p3, Lmga;->c:Lmga;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lmff;->j(Lmga;)V

    .line 89
    .line 90
    iput-object p1, p0, Lmer;->l:Llxl;

    .line 91
    :cond_3
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmer;->c:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object p0, p0, Lmer;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmer;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lmfv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    return-void
.end method

.method public final n(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmer;->o(Llxl;)V

    .line 4
    return-void
.end method
