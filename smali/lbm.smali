.class public final synthetic Llbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Llbr;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Llbr;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbm;->a:Llbr;

    .line 6
    .line 7
    iput-object p2, p0, Llbm;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lmrg;

    .line 3
    .line 4
    iget-object v0, p1, Lmrg;->a:Lmrj;

    .line 5
    .line 6
    sget-object v1, Lmrj;->a:Lmrj;

    .line 7
    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Llbm;->b:Lsur;

    .line 11
    .line 12
    iget-object p0, p0, Llbm;->a:Llbr;

    .line 13
    .line 14
    iget-object v1, p1, Lmrg;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v4, Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 20
    move-result v1

    .line 21
    .line 22
    iget-object v2, p1, Lmrg;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    iget-wide v5, p1, Lmrg;->f:J

    .line 32
    .line 33
    iget v7, p1, Lmrg;->e:I

    .line 34
    .line 35
    iget-object v1, p1, Lmrg;->b:Lmqz;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lmqz;->ordinal()I

    .line 39
    move-result v8

    .line 40
    .line 41
    iget-object v2, p0, Llbr;->p:Lmjt;

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v2 .. v8}, Lmjt;->c(ZLandroid/graphics/PointF;JII)V

    .line 46
    .line 47
    new-instance v1, Lfsh;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lfsh;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 55
    .line 56
    iget-object v0, p1, Lmrg;->a:Lmrj;

    .line 57
    .line 58
    sget-object v1, Lmrj;->a:Lmrj;

    .line 59
    .line 60
    if-eq v0, v1, :cond_0

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Llbr;->b:Loyb;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-wide v0, p1, Lmrg;->f:J

    .line 78
    .line 79
    const-wide/16 v2, 0x1388

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-ltz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Llbr;->m:Lfur;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lfur;->a()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Llbr;->c:Lrsp;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    iget-object p0, p0, Llbr;->n:Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 106
    return-void

    .line 107
    .line 108
    :cond_2
    :goto_0
    iget-wide v0, p1, Lmrg;->f:J

    .line 109
    sub-long/2addr v2, v0

    .line 110
    .line 111
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 115
    move-result-wide v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Llbr;->d(J)V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_3
    iget p1, p0, Llbr;->d:I

    .line 122
    int-to-long v0, p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Llbr;->d(J)V

    .line 126
    :cond_4
    :goto_1
    return-void
.end method
