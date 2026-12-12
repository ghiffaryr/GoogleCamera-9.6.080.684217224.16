.class final Liiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilo;


# instance fields
.field final synthetic a:Liox;

.field final synthetic b:Linj;

.field final synthetic c:Lija;

.field final synthetic d:Lijc;

.field final synthetic e:Llkn;


# direct methods
.method public constructor <init>(Lija;Liox;Llkn;Linj;Lijc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liiw;->a:Liox;

    .line 3
    .line 4
    iput-object p3, p0, Liiw;->e:Llkn;

    .line 5
    .line 6
    iput-object p4, p0, Liiw;->b:Linj;

    .line 7
    .line 8
    iput-object p5, p0, Liiw;->d:Lijc;

    .line 9
    .line 10
    iput-object p1, p0, Liiw;->c:Lija;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lpdc;

    .line 3
    .line 4
    iget-object v1, p0, Liiw;->c:Lija;

    .line 5
    .line 6
    iget-object v1, v1, Lija;->a:Lpdd;

    .line 7
    .line 8
    const-string v2, "RgbCallback"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Liiw;->c:Lija;

    .line 14
    .line 15
    iget-object v1, v1, Lija;->h:Lfdn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lfdn;->s()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Liiw;->a:Liox;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Liox;->a()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x3

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Liiw;->a:Liox;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Liox;->a()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x4

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Liiw;->c:Lija;

    .line 42
    .line 43
    iget-object v1, v1, Lija;->b:Lpcs;

    .line 44
    .line 45
    const-string v2, "Sending primary RGB for fusion processing."

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    iget-object v1, p0, Liiw;->c:Lija;

    .line 51
    .line 52
    iget-object v1, v1, Lija;->h:Lfdn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lfdn;->r()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Liml;

    .line 59
    .line 60
    iget-object p0, p0, Liiw;->e:Llkn;

    .line 61
    .line 62
    iget-object p1, p1, Lina;->p:Liox;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p0, p1}, Liml;->d(Llkn;Liox;)Limn;

    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    .line 68
    :try_start_1
    new-instance v4, Lcom/google/googlex/gcam/PortraitRequest;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    const/4 p1, 0x0

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v1, v2, p1}, Lcom/google/googlex/gcam/PortraitRequest;-><init>(JZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    new-instance v7, Lowq;

    .line 81
    .line 82
    .line 83
    invoke-direct {v7}, Lowq;-><init>()V

    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p2

    .line 86
    move-object v5, p3

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v2 .. v7}, Limn;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lsuf;Lowq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-interface {p0}, Limn;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    .line 96
    .line 97
    :try_start_3
    invoke-interface {p0}, Limn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    .line 101
    .line 102
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    :goto_0
    throw p1

    .line 104
    .line 105
    :cond_1
    iget-object v1, p0, Liiw;->b:Linj;

    .line 106
    .line 107
    iput-object p2, v1, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p3}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 111
    .line 112
    iget-object p1, p1, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 113
    .line 114
    iput-object p1, v1, Linj;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 115
    .line 116
    iget-object p1, p0, Liiw;->a:Liox;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Linj;->c(Liox;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Linj;->a()Link;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    iget-object p2, p0, Liiw;->c:Lija;

    .line 126
    .line 127
    iget-object p0, p0, Liiw;->d:Lijc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0, p1}, Lija;->b(Lijc;Link;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v0}, Lpdc;->close()V

    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    .line 137
    .line 138
    :try_start_5
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    goto :goto_2

    .line 140
    :catchall_3
    move-exception p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 144
    :goto_2
    throw p0
.end method
