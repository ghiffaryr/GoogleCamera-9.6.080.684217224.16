.class public final synthetic Limv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/FrameRescorerCallback;


# instance fields
.field public final synthetic a:Lina;


# direct methods
.method public synthetic constructor <init>(Lina;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Limv;->a:Lina;

    .line 6
    return-void
.end method


# virtual methods
.method public final onRescore(I[J[F)[F
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Limv;->a:Lina;

    .line 3
    .line 4
    iget-object p0, p0, Lina;->l:Linc;

    .line 5
    .line 6
    iget-object p0, p0, Linc;->a:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Limy;

    .line 13
    .line 14
    iget-object p1, p0, Limy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Limy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Liij;

    .line 19
    .line 20
    iget-object v0, p1, Liij;->c:Lpdd;

    .line 21
    .line 22
    const-string v1, "ShotConfigFactory#FrameRescorerCallback"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    array-length v0, p3

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    check-cast p0, Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lmkl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmkl;->c()J

    .line 47
    :cond_0
    move p0, v3

    .line 48
    :goto_0
    array-length v2, p2

    .line 49
    .line 50
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 51
    .line 52
    if-ge p0, v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p1, Liij;->b:Llso;

    .line 55
    .line 56
    aget-wide v5, p2, p0

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v5, v6}, Llso;->b(J)Llsn;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    aput v4, v1, p0

    .line 65
    .line 66
    sget-object v2, Liij;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    const/16 v4, 0x611

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Lscw;

    .line 79
    .line 80
    aget-wide v4, p2, p0

    .line 81
    .line 82
    const-string v6, "Score for frame at %d not available"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v6, v4, v5}, Lscw;->u(Ljava/lang/String;J)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    iget v2, v2, Llsn;->b:F

    .line 89
    .line 90
    aput v2, v1, p0

    .line 91
    .line 92
    :goto_1
    aget-wide v4, p2, p0

    .line 93
    .line 94
    aget v2, p3, p0

    .line 95
    .line 96
    aget v2, v1, p0

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_2
    :goto_2
    if-ge v3, v0, :cond_4

    .line 102
    .line 103
    aget p0, v1, v3

    .line 104
    .line 105
    cmpl-float p0, p0, v4

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    iget-object p0, p1, Liij;->c:Lpdd;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lpdd;->g()V

    .line 113
    move-object p3, v1

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_4
    iget-object p0, p1, Liij;->c:Lpdd;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lpdd;->g()V

    .line 123
    :goto_3
    return-object p3
.end method
