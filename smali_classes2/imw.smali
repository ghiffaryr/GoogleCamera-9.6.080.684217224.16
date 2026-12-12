.class public final synthetic Limw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/BaseFrameCallback;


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
    iput-object p1, p0, Limw;->a:Lina;

    .line 6
    return-void
.end method


# virtual methods
.method public final onBaseFrameSelected(IIJ)V
    .locals 10

    .line 1
    .line 2
    iget-object v1, p0, Limw;->a:Lina;

    .line 3
    .line 4
    iget-object p0, v1, Lina;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v7

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v9

    .line 20
    .line 21
    iget p0, v1, Lina;->u:I

    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    move p0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, p1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 32
    .line 33
    iget-object p0, v1, Lina;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, v1, Lina;->d:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    move-result v2

    .line 44
    .line 45
    if-ge p2, p0, :cond_1

    .line 46
    move p0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p0, p1

    .line 49
    .line 50
    :goto_1
    const-string v3, "Base frame index %s >= payload timestamps size %s"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3, p2, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 54
    .line 55
    iget-object p0, v1, Lina;->c:Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, v1, Lina;->c:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    move-result v2

    .line 66
    .line 67
    if-ge p2, p0, :cond_2

    .line 68
    move p0, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move p0, p1

    .line 71
    .line 72
    :goto_2
    const-string v3, "Base frame index %s >= payload metadata size %s"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3, p2, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 76
    .line 77
    iget-object p0, v1, Lina;->d:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v2

    .line 88
    .line 89
    iget-object v6, v1, Lina;->d:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    cmp-long p0, v2, p3

    .line 96
    .line 97
    if-nez p0, :cond_3

    .line 98
    move v4, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v4, p1

    .line 101
    .line 102
    :goto_3
    const-string v5, "Base frame timestamps from payloadTimestamps (%s) don\'t match. From index (%s): %s, actual: %s"

    .line 103
    .line 104
    .line 105
    invoke-static/range {v4 .. v9}, Lrrc;->D(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object p0, v1, Lina;->l:Linc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Linc;->b()Lrsp;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    move-object v0, p0

    .line 117
    .line 118
    check-cast v0, Lilf;

    .line 119
    .line 120
    iget-object p0, v1, Lina;->c:Ljava/util/List;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    move-object v5, p0

    .line 126
    .line 127
    check-cast v5, Lprl;

    .line 128
    move v2, p2

    .line 129
    move-wide v3, p3

    .line 130
    .line 131
    .line 132
    invoke-interface/range {v0 .. v5}, Lilf;->d(Lina;IJLprl;)V

    .line 133
    return-void
.end method
