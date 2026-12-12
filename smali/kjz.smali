.class public final Lkjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkjz;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkjz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkjz;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqgm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lqgm;->j(Lqfr;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    const-string v0, "AudioEncoder"

    .line 28
    .line 29
    const-string v1, "Stopping recording due to: "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpan;

    .line 37
    .line 38
    iget-object p0, p0, Lpan;->k:Lrxy;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v0, p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lpas;

    .line 52
    .line 53
    sget-object v2, Lpap;->m:Lpap;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lpas;->a(Lpap;)V

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    .line 62
    :cond_2
    sget-object v0, Ljcp;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sget-object v1, Lsea;->a:Lsdo;

    .line 69
    .line 70
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->fluPUwnnv:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    check-cast v0, Lscw;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lscw;

    .line 83
    .line 84
    const/16 v1, 0x826

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lscw;

    .line 91
    .line 92
    const-string v1, "Encoder writing failed"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object v0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljcn;

    .line 100
    .line 101
    iget-object v0, v0, Ljcn;->c:Ljava/lang/Object;

    .line 102
    monitor-enter v0

    .line 103
    .line 104
    :try_start_0
    iget-object v1, p0, Lkjz;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljcn;

    .line 107
    .line 108
    iget-object v1, v1, Ljcn;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljco;

    .line 111
    .line 112
    iget-object v1, v1, Ljco;->e:Lsur;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 116
    .line 117
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 118
    move-object p1, p0

    .line 119
    .line 120
    check-cast p1, Ljcn;

    .line 121
    .line 122
    iget-object p1, p1, Ljcn;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljcp;

    .line 125
    .line 126
    iget-object p1, p1, Ljcp;->i:Ljava/util/Map;

    .line 127
    .line 128
    check-cast p0, Ljcn;

    .line 129
    .line 130
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljco;

    .line 133
    .line 134
    iget-object p0, p0, Ljco;->a:Lina;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0

    .line 143
    .line 144
    :cond_3
    sget-object v0, Lkka;->a:Lscy;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    const-string v2, "Encoder writing failed."

    .line 151
    .line 152
    const/16 v3, 0xbaf

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lkka;

    .line 160
    .line 161
    iput v1, p0, Lkka;->x:I

    .line 162
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lkjz;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "Function output is null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p0, Lqgm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lqgm;->j(Lqfr;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    check-cast p0, Lqgm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqgm;->i(Ljava/lang/Object;)V

    .line 40
    :cond_1
    return-void

    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_3
    sget-object p1, Lsea;->a:Lsdo;

    .line 49
    .line 50
    iget-object p1, p0, Lkjz;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljcn;

    .line 53
    .line 54
    iget-object p1, p1, Ljcn;->c:Ljava/lang/Object;

    .line 55
    monitor-enter p1

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljcn;

    .line 60
    .line 61
    iget-object v0, v0, Ljcn;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljco;

    .line 64
    .line 65
    iget-object v0, v0, Ljco;->e:Lsur;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 73
    .line 74
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 75
    move-object v0, p0

    .line 76
    .line 77
    check-cast v0, Ljcn;

    .line 78
    .line 79
    iget-object v0, v0, Ljcn;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljcp;

    .line 82
    .line 83
    iget-object v0, v0, Ljcp;->i:Ljava/util/Map;

    .line 84
    .line 85
    check-cast p0, Ljcn;

    .line 86
    .line 87
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljco;

    .line 90
    .line 91
    iget-object p0, p0, Ljco;->a:Lina;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    monitor-exit p1

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lkjz;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lkka;

    .line 104
    .line 105
    iput v1, p0, Lkka;->x:I

    .line 106
    return-void
.end method
