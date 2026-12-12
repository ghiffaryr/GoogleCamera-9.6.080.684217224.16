.class public Lgjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpg;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Loyb;

.field private final d:Lnxb;

.field private final e:F

.field private final f:F

.field private final g:Loyb;

.field private h:Landroid/media/MicrophoneDirection;

.field private i:I

.field private final j:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->NrPE:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgjr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgvf;Ljava/util/concurrent/Executor;Loyb;Lnxb;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lgjr;->i:I

    .line 7
    .line 8
    iput-object p1, p0, Lgjr;->j:Lgvf;

    .line 9
    .line 10
    iput-object p2, p0, Lgjr;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lgjr;->c:Loyb;

    .line 13
    .line 14
    iput-object p4, p0, Lgjr;->d:Lnxb;

    .line 15
    .line 16
    .line 17
    invoke-interface {p4}, Lnxb;->b()F

    .line 18
    move-result p2

    .line 19
    .line 20
    iput p2, p0, Lgjr;->e:F

    .line 21
    .line 22
    .line 23
    invoke-interface {p4}, Lnxb;->c()F

    .line 24
    move-result p2

    .line 25
    .line 26
    iput p2, p0, Lgjr;->f:F

    .line 27
    .line 28
    iput-object p5, p0, Lgjr;->g:Loyb;

    .line 29
    .line 30
    new-instance p2, Lntn;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p0, v0}, Lntn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, p2}, Lnxb;->i(Lnwz;)V

    .line 37
    .line 38
    sget-object p2, Lgss;->b:Lgss;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgvf;->k(Lgss;)Lowq;

    .line 42
    move-result-object p2

    .line 43
    const/4 p4, 0x2

    .line 44
    .line 45
    new-array p4, p4, [Loyb;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    aput-object p3, p4, v1

    .line 49
    .line 50
    aput-object p5, p4, v0

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Loyg;->a([Loyb;)Loyb;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    new-instance p4, Lgfs;

    .line 57
    const/4 p5, 0x5

    .line 58
    .line 59
    .line 60
    invoke-direct {p4, p0, p5}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    sget-object p5, Lsta;->a:Lsta;

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p4, p5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lowq;->d(Lpcg;)V

    .line 70
    .line 71
    sget-object p2, Lgss;->b:Lgss;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lgvf;->k(Lgss;)Lowq;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 79
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjr;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    :cond_0
    iget v2, p0, Lgjr;->f:F

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    .line 29
    iget p0, p0, Lgjr;->e:F

    .line 30
    sub-float/2addr p0, v1

    .line 31
    div-float/2addr v0, p0

    .line 32
    return v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Lgpk;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lgpk;->a:Lgpk;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lgjr;->h:Landroid/media/MicrophoneDirection;

    .line 4
    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgjr;->h:Landroid/media/MicrophoneDirection;

    .line 3
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgjr;->h:Landroid/media/MicrophoneDirection;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    const p1, 0x3a83126f    # 0.001f

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Landroid/media/MicrophoneDirection;->setPreferredMicrophoneFieldDimension(F)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lgjr;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const/16 v0, 0x176

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lscw;

    .line 33
    .line 34
    const-string v0, "Failed to set audio zoom ratio (%g)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    .line 45
    sget-object p1, Lgjr;->a:Lscy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const/16 v0, 0x175

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lscw;

    .line 58
    .line 59
    const-string v0, "Failed to call audio zoom API. Exception: %s"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    :cond_1
    return-void
.end method

.method public final f(Lgpf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lgjr;->i:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgjr;->a()F

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgjr;->e(F)V

    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    iput v0, p0, Lgjr;->i:I

    .line 4
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgjr;->i:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgjr;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lgfi;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final k(Lpia;)V
    .locals 0

    .line 1
    return-void
.end method
