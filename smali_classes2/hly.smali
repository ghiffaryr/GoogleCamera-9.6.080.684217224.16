.class public final Lhly;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.catcher_debug_ui_enabled"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lstj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lstj;-><init>()V

    .line 15
    .line 16
    const-string v1, "camera.catcher_square_trial_size"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhly;->a:Lhmn;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.catcher_square_trial_stroke"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhly;->b:Lhmn;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.catcher_enabled"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhly;->e:Lhmm;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.catcher_logo_shot_enabled"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.catcher_sentry_mode"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lhly;->f:Lhmm;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.catcher_bottom_sheet_max_cnt"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sput-object v0, Lhly;->c:Lhmn;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "camera.catcher_sentry_mode_bottom_sheet_max_cnt"

    .line 101
    .line 102
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lhly;->d:Lhmn;

    .line 109
    .line 110
    new-instance v0, Lstj;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lstj;-><init>()V

    .line 114
    .line 115
    const-string v1, "camera.catcher_detection_threshold"

    .line 116
    .line 117
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lhly;->g:Lhmm;

    .line 124
    return-void
.end method

.method public static a(Lhog;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhly;->a:Lhmn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 11
    .line 12
    sget-object v0, Lhly;->b:Lhmn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 16
    .line 17
    sget-object v0, Lhly;->e:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 21
    .line 22
    sget-object v0, Lhly;->g:Lhmm;

    .line 23
    .line 24
    .line 25
    const v1, -0x40e147ae    # -0.62f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 33
    .line 34
    sget-object v0, Lhly;->f:Lhmm;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 39
    .line 40
    sget-object v0, Lhly;->c:Lhmn;

    .line 41
    const/4 v1, 0x5

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 49
    .line 50
    sget-object v0, Lhly;->d:Lhmn;

    .line 51
    const/4 v1, 0x3

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 59
    return-void
.end method
