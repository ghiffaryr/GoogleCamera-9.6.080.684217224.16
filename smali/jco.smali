.class public final Ljco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lina;

.field final b:Llhy;

.field final c:I

.field final d:Lpsc;

.field public final e:Lsur;

.field final f:Ljava/util/List;

.field final g:Lsur;

.field final h:Lsur;

.field final i:Landroid/os/ConditionVariable;

.field final j:Ljava/util/List;

.field k:I

.field l:I

.field m:J

.field n:Ljcu;

.field o:I


# direct methods
.method public constructor <init>(Lina;Llhy;ILpsc;Lsur;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljco;->n:Ljcu;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ljco;->o:I

    .line 10
    .line 11
    iput-object p1, p0, Ljco;->a:Lina;

    .line 12
    .line 13
    iput-object p2, p0, Ljco;->b:Llhy;

    .line 14
    .line 15
    iput-object p4, p0, Ljco;->d:Lpsc;

    .line 16
    .line 17
    iput-object p5, p0, Ljco;->e:Lsur;

    .line 18
    .line 19
    new-instance p4, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p4, p0, Ljco;->f:Ljava/util/List;

    .line 25
    .line 26
    iput v0, p0, Ljco;->k:I

    .line 27
    .line 28
    iput v0, p0, Ljco;->l:I

    .line 29
    .line 30
    const-wide/16 p4, 0x0

    .line 31
    .line 32
    iput-wide p4, p0, Ljco;->m:J

    .line 33
    .line 34
    new-instance p4, Lsur;

    .line 35
    .line 36
    .line 37
    invoke-direct {p4}, Lsur;-><init>()V

    .line 38
    .line 39
    iput-object p4, p0, Ljco;->g:Lsur;

    .line 40
    .line 41
    new-instance p4, Lsur;

    .line 42
    .line 43
    .line 44
    invoke-direct {p4}, Lsur;-><init>()V

    .line 45
    .line 46
    iput-object p4, p0, Ljco;->h:Lsur;

    .line 47
    .line 48
    new-instance p4, Landroid/os/ConditionVariable;

    .line 49
    const/4 p5, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {p4, p5}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 53
    .line 54
    iput-object p4, p0, Ljco;->i:Landroid/os/ConditionVariable;

    .line 55
    .line 56
    new-instance p4, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    iput-object p4, p0, Ljco;->j:Ljava/util/List;

    .line 62
    .line 63
    iput v0, p0, Ljco;->o:I

    .line 64
    .line 65
    iget-object p2, p2, Llhy;->o:Lcom/google/googlex/gcam/BurstSpec;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    move p4, v0

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 72
    move-result-object p5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 76
    move-result-wide v1

    .line 77
    int-to-long v3, v0

    .line 78
    .line 79
    cmp-long p5, v3, v1

    .line 80
    .line 81
    if-gez p5, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 85
    move-result-object p5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, v0}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 89
    move-result-object p5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 93
    move-result-object p5

    .line 94
    .line 95
    sget-object v1, Lsxa;->c:Lsxa;

    .line 96
    .line 97
    if-ne p5, v1, :cond_0

    .line 98
    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result p2

    .line 107
    .line 108
    iput p2, p0, Ljco;->c:I

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_2
    iput p3, p0, Ljco;->c:I

    .line 112
    .line 113
    :goto_1
    sget-object p0, Lsea;->a:Lsdo;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lina;->a()I

    .line 117
    return-void
.end method
