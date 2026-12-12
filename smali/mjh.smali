.class public final synthetic Lmjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmjj;


# direct methods
.method public synthetic constructor <init>(Lmjj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmjh;->a:Lmjj;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lmjh;->a:Lmjj;

    .line 3
    .line 4
    iget-object v0, p0, Lmjj;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    iget-object p1, p0, Lmjj;->c:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result p1

    .line 18
    .line 19
    const/16 p2, 0x64

    .line 20
    .line 21
    if-gt p1, p2, :cond_3

    .line 22
    const/4 p1, 0x0

    .line 23
    move p2, p1

    .line 24
    move v0, p2

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lmjj;->c:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    move-result v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ge p2, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lmjj;->c:Ljava/util/List;

    .line 37
    .line 38
    add-int/lit8 v2, p2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v3

    .line 49
    .line 50
    iget-object v1, p0, Lmjj;->c:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v5

    .line 61
    sub-long/2addr v3, v5

    .line 62
    .line 63
    sget-wide v5, Lmjj;->b:J

    .line 64
    .line 65
    cmp-long p2, v3, v5

    .line 66
    .line 67
    if-gez p2, :cond_0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v0, p1

    .line 72
    :goto_1
    move p2, v2

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    const/16 p1, 0xa

    .line 76
    .line 77
    if-lt v0, p1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lmjj;->d:Lsur;

    .line 80
    const/4 p1, 0x0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 84
    return-void

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lmjj;->a()V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_3
    sget-object p1, Lmjj;->a:Lscy;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    const/16 p2, 0x1155

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lscw;

    .line 103
    .line 104
    const-string p2, "%s"

    .line 105
    .line 106
    const-string v0, "Never reached the steady state."

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    iget-object p0, p0, Lmjj;->d:Lsur;

    .line 112
    .line 113
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 120
    return-void
.end method
