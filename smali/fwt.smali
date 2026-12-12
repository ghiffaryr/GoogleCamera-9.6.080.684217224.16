.class public final Lfwt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrye;

.field public static final b:Lrye;

.field public static final c:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lnnc;->g:Lnnc;

    .line 8
    .line 9
    const-string v2, "PORTRAIT"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    sget-object v1, Lnnc;->b:Lnnc;

    .line 15
    .line 16
    const-string v3, "WIDE_ANGLE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v1, Lnnc;->d:Lnnc;

    .line 22
    .line 23
    const-string v4, "PANORAMIC"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    sget-object v1, Lnnc;->f:Lnnc;

    .line 29
    .line 30
    const-string v5, "SLOW_MOTION"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    sget-object v1, Lnnc;->k:Lnnc;

    .line 36
    .line 37
    const-string v6, "LONG_EXPOSURE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    sget-object v1, Lnnc;->k:Lnnc;

    .line 43
    .line 44
    const-string v7, "LOW_LIGHT"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object v1, Lnnc;->l:Lnnc;

    .line 50
    .line 51
    const-string v8, "TIME_LAPSE"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lfwt;->a:Lrye;

    .line 61
    .line 62
    new-instance v0, Lrya;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lrya;-><init>()V

    .line 66
    .line 67
    sget-object v1, Lnnc;->g:Lnnc;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    sget-object v1, Lnnc;->b:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    sget-object v1, Lnnc;->d:Lnnc;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    sget-object v1, Lnnc;->f:Lnnc;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    sget-object v1, Lnnc;->k:Lnnc;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    sget-object v1, Lnnc;->k:Lnnc;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    sget-object v1, Lnnc;->l:Lnnc;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    const-string v1, "LANDSCAPE"

    .line 103
    .line 104
    sget-object v2, Lnnc;->p:Lnnc;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    const-string v1, "ACTION_PAN"

    .line 110
    .line 111
    sget-object v2, Lnnc;->q:Lnnc;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    sput-object v0, Lfwt;->b:Lrye;

    .line 121
    .line 122
    new-instance v0, Lrya;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Lrya;-><init>()V

    .line 126
    .line 127
    const-string v1, "FLASH_ON"

    .line 128
    .line 129
    sget-object v2, Lkvt;->c:Lkvt;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    const-string v1, "FLASH_OFF"

    .line 135
    .line 136
    sget-object v2, Lkvt;->b:Lkvt;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sput-object v0, Lfwt;->c:Lrye;

    .line 146
    return-void
.end method
