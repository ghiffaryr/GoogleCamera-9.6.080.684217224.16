.class public final Lhnr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;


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
    const-string v1, "camera.swiss_enabled.RESTART"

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
    const-string v1, "swiss_native_render.RESTART"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lstj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lstj;-><init>()V

    .line 24
    .line 25
    const-string v1, "swiss_use_darwinn_tpu_delegate.RESTART"

    .line 26
    .line 27
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lstj;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lstj;-><init>()V

    .line 33
    .line 34
    const-string v1, "swiss_controller_use_darwinn_tpu_delegate.RESTART"

    .line 35
    .line 36
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lstj;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lstj;-><init>()V

    .line 42
    .line 43
    const-string v1, "camera.swiss_setting_force_on"

    .line 44
    .line 45
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.swiss_debug"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.swiss_suggestion_enabled.RESTART"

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
    const-string v1, "camera.swiss_tooltip_max_count"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lhnr;->a:Lhmn;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "swiss_suggesstion_min_sample"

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
    sput-object v0, Lhnr;->b:Lhmn;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "swiss_suggestion_sampling_period_ms"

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
    sput-object v0, Lhnr;->c:Lhmn;

    .line 109
    .line 110
    new-instance v0, Lstj;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lstj;-><init>()V

    .line 114
    .line 115
    const-string v1, "swiss_suggestion_sample_timeout_ms"

    .line 116
    .line 117
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lhnr;->d:Lhmn;

    .line 124
    return-void
.end method
