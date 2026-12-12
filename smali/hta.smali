.class public final synthetic Lhta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpoz;


# instance fields
.field public final synthetic a:Lhtc;

.field public final synthetic b:I

.field public final synthetic c:Loeo;


# direct methods
.method public synthetic constructor <init>(Lhtc;Loeo;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhta;->a:Lhtc;

    .line 6
    .line 7
    iput-object p2, p0, Lhta;->c:Loeo;

    .line 8
    .line 9
    iput p3, p0, Lhta;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    .line 1
    .line 2
    iget-object v6, p0, Lhta;->c:Loeo;

    .line 3
    .line 4
    if-eqz v6, :cond_5

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lhta;->b:I

    .line 17
    .line 18
    iget-object v7, p0, Lhta;->a:Lhtc;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v8, v1

    .line 24
    .line 25
    check-cast v8, Lppc;

    .line 26
    .line 27
    iget v1, v8, Lppc;->f:F

    .line 28
    .line 29
    iget v2, v8, Lppc;->g:F

    .line 30
    .line 31
    iget-boolean v3, v7, Lhtc;->d:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v4, 0x5a

    .line 36
    .line 37
    if-eq v0, v4, :cond_1

    .line 38
    .line 39
    :cond_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x10e

    .line 42
    .line 43
    if-ne v0, v4, :cond_2

    .line 44
    :cond_1
    neg-float v0, v1

    .line 45
    neg-float v1, v2

    .line 46
    .line 47
    new-instance v2, Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    neg-float v0, v1

    .line 65
    .line 66
    new-instance v1, Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    move-object v2, v1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    move-object v2, v0

    .line 94
    .line 95
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 101
    move-result v1

    .line 102
    .line 103
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 109
    move-result v2

    .line 110
    .line 111
    iget v3, v8, Lppc;->h:F

    .line 112
    .line 113
    iget-wide v4, v8, Lppc;->e:J

    .line 114
    move-object v0, v6

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Loeo;->j(FFFJ)V

    .line 118
    .line 119
    iget-object v0, v7, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    iget-wide v1, v8, Lppc;->e:J

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void

    .line 127
    .line 128
    :cond_5
    sget-object p0, Lhtc;->a:Lscy;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 132
    move-result-object p0

    .line 133
    const/4 p1, 0x1

    .line 134
    .line 135
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    const-string v1, "processGyroSamples called with a null eisNativeWrapper"

    .line 138
    .line 139
    const/16 v2, 0x4b7

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, p0, p1, v0}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 143
    return-void
.end method
