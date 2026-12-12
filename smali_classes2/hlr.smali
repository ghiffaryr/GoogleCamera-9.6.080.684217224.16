.class public final Lhlr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;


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
    const-string v1, "camera.layla_enabled"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhlr;->b:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.layla_threshold"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhlr;->c:Lhmm;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.layla_force_enabled"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.layla_v2_enabled"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.layla.max_burst_size"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lhlr;->a:Lhmn;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.skyla_enabled"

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
    sput-object v0, Lhlr;->d:Lhmm;

    .line 79
    .line 80
    new-instance v0, Lstj;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lstj;-><init>()V

    .line 84
    .line 85
    const-string v1, "camera.skyla_force_enabled"

    .line 86
    .line 87
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lstj;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Lstj;-><init>()V

    .line 93
    .line 94
    const-string v1, "camera.skyla_threshold"

    .line 95
    .line 96
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lhlr;->e:Lhmm;

    .line 103
    .line 104
    new-instance v0, Lstj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 108
    .line 109
    const-string v1, "camera.skyla_hardware_limit"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    sput-object v0, Lhlr;->f:Lhmm;

    .line 118
    return-void
.end method

.method public static a(Lhog;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lhlr;->b:Lhmm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 7
    .line 8
    sget-object v0, Lhlr;->c:Lhmm;

    .line 9
    .line 10
    const/high16 v2, -0x40400000    # -1.5f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 18
    .line 19
    sget-object v0, Lhlr;->a:Lhmn;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v3}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 29
    .line 30
    sget-object v0, Lhlr;->d:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lhog;->l(Lhmm;Z)V

    .line 34
    .line 35
    sget-object v0, Lhlr;->e:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 39
    .line 40
    sget-object v0, Lhlr;->f:Lhmm;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 50
    return-void
.end method
