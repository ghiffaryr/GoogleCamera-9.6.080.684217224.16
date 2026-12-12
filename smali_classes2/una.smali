.class public final Luna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;

.field public static final b:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->iAScJQ:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Luna;->a:Lunt;

    .line 10
    .line 11
    new-instance v0, Lunt;

    .line 12
    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Luna;->b:Lunt;

    .line 19
    return-void
.end method

.method public static final a(Ltzw;Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    instance-of v0, p0, Lumz;

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p0, Lumz;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Luce;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lumz;->a:Lufn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lumz;->r()Luab;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lufn;->cC(Luab;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p0, Lumz;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput v2, p0, Lumz;->e:I

    .line 28
    .line 29
    iget-object p1, p0, Lumz;->a:Lufn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lumz;->r()Luab;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    sget-boolean v1, Lufs;->a:Z

    .line 40
    .line 41
    sget-object v1, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Luhs;->a()Lugh;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lugh;->p()Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-object v0, p0, Lumz;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Lumz;->e:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lugh;->n(Luga;)V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1, v2}, Lugh;->o(Z)V

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0}, Lumz;->r()Luab;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    sget-object v5, Lugw;->c:Ltzx;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5}, Luab;->get(Luaa;)Ltzz;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    check-cast v4, Lugw;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Lugw;->q()Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Luga;->v(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lumz;->b:Ltzw;

    .line 101
    .line 102
    iget-object v4, p0, Lumz;->d:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v4}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    sget-object v6, Lunv;->a:Lunt;

    .line 113
    .line 114
    if-eq v4, v6, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v5, v4}, Lufm;->c(Ltzw;Luab;Ljava/lang/Object;)Luhx;

    .line 118
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v0, v3

    .line 121
    .line 122
    :goto_0
    :try_start_1
    iget-object v6, p0, Lumz;->b:Ltzw;

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, p1}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v0}, Luhx;->Q()Z

    .line 131
    move-result p1

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {v5, v4}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lugh;->r()Z

    .line 140
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lugh;->m(Z)V

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v0}, Luhx;->Q()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-static {v5, v4}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 159
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    .line 162
    .line 163
    :try_start_4
    invoke-virtual {p0, p1, v3}, Luga;->F(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lugh;->m(Z)V

    .line 167
    return-void

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lugh;->m(Z)V

    .line 172
    throw p0

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 176
    return-void
.end method
