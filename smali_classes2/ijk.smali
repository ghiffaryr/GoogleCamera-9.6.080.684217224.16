.class public final Lijk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:F

.field public final g:Z

.field public final h:Lj$/util/Optional;

.field public final i:Z

.field public final j:Lhog;


# direct methods
.method public constructor <init>(Lioe;Lhog;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lijk;->j:Lhog;

    .line 6
    .line 7
    sget-object v0, Lhmt;->d:Lhmn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lioe;->l()Z

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lioe;->l()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lioe;->l()Z

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Lhmz;->F:Lhmm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Lhog;->p(Lhmm;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    add-int/2addr v2, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v1

    .line 56
    .line 57
    iput v1, p0, Lijk;->a:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lioe;->l()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    sub-int v2, v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v4

    .line 68
    .line 69
    :goto_0
    iput v2, p0, Lijk;->c:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lioe;->l()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sub-int v4, v1, v0

    .line 78
    .line 79
    :cond_1
    iput v4, p0, Lijk;->d:I

    .line 80
    goto :goto_2

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v1

    .line 85
    .line 86
    iput v1, p0, Lijk;->a:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lioe;->l()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    sub-int/2addr v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v1, v4

    .line 96
    .line 97
    :goto_1
    iput v1, p0, Lijk;->c:I

    .line 98
    .line 99
    iput v4, p0, Lijk;->d:I

    .line 100
    .line 101
    :goto_2
    iget p1, p0, Lijk;->a:I

    .line 102
    int-to-float p1, p1

    .line 103
    .line 104
    sget-object v0, Lhmt;->au:Lhmm;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 118
    move-result v0

    .line 119
    mul-float/2addr p1, v0

    .line 120
    float-to-int p1, p1

    .line 121
    .line 122
    iput p1, p0, Lijk;->b:I

    .line 123
    .line 124
    sget-object p1, Lhmt;->H:Lhmm;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 128
    move-result p1

    .line 129
    .line 130
    iput-boolean p1, p0, Lijk;->e:Z

    .line 131
    .line 132
    sget-object p1, Lhml;->a:Lhmm;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 146
    move-result p1

    .line 147
    .line 148
    iput p1, p0, Lijk;->f:F

    .line 149
    .line 150
    sget-object p1, Lhnb;->i:Lhmm;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 154
    move-result p1

    .line 155
    .line 156
    iput-boolean p1, p0, Lijk;->g:Z

    .line 157
    .line 158
    sget-object p1, Lhnb;->b:Lhmn;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    iput-object p1, p0, Lijk;->h:Lj$/util/Optional;

    .line 165
    .line 166
    sget-object p1, Lhmt;->G:Lhmm;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 170
    move-result p1

    .line 171
    .line 172
    iput-boolean p1, p0, Lijk;->i:Z

    .line 173
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lijk;->j:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmt;->T:Lhmm;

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
    iget-object p0, p0, Lijk;->j:Lhog;

    .line 13
    .line 14
    sget-object v0, Lhmt;->U:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a()Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final b(Lj$/time/Duration;)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lijk;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-object p0, p0, Lijk;->j:Lhog;

    .line 11
    .line 12
    sget-object p1, Lhnb;->a:Lhmn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p0

    .line 27
    int-to-long p0, p0

    .line 28
    .line 29
    cmp-long p0, v0, p0

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
