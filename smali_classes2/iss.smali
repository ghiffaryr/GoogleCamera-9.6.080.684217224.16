.class final Liss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Linq;

.field final synthetic b:J

.field final synthetic c:List;

.field final synthetic d:Lndq;

.field final synthetic e:Lnao;


# direct methods
.method public constructor <init>(List;Lndq;Linq;JLnao;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liss;->d:Lndq;

    .line 3
    .line 4
    iput-object p3, p0, Liss;->a:Linq;

    .line 5
    .line 6
    iput-wide p4, p0, Liss;->b:J

    .line 7
    .line 8
    iput-object p6, p0, Liss;->e:Lnao;

    .line 9
    .line 10
    iput-object p1, p0, Liss;->c:List;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liss;->d:Lndq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lndq;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Liss;->c:List;

    .line 8
    .line 9
    iget-wide v1, p0, Liss;->b:J

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p1}, List;->g(JLjava/lang/Throwable;)V

    .line 13
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lqqb;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Liss;->c:List;

    .line 10
    .line 11
    iget-boolean v2, v1, List;->d:Z

    .line 12
    or-int/2addr v0, v2

    .line 13
    .line 14
    iput-boolean v0, v1, List;->d:Z

    .line 15
    .line 16
    iget-object v0, p0, Liss;->d:Lndq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lndq;->close()V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lisu;->b:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const/16 v1, 0x751

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lscw;

    .line 37
    .line 38
    iget-object v1, p0, Liss;->a:Linq;

    .line 39
    .line 40
    const-string v2, "Error encoding the image: %s"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object p1, p0, Liss;->c:List;

    .line 46
    .line 47
    iget-wide v1, p0, Liss;->b:J

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v0}, List;->g(JLjava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Liss;->a:Linq;

    .line 54
    .line 55
    sget-object v2, Linq;->b:Linq;

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Liss;->c:List;

    .line 60
    .line 61
    iget-object v2, p1, Lqqb;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, [B

    .line 64
    array-length v2, v2

    .line 65
    .line 66
    iget-object v1, v1, List;->a:Llwz;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Llwz;->ag()Lmjl;

    .line 70
    move-result-object v1

    .line 71
    int-to-long v2, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lmjl;->e(J)V

    .line 75
    .line 76
    iget-object v1, p0, Liss;->e:Lnao;

    .line 77
    .line 78
    iget-object v1, v1, Lnao;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Liss;->e:Lnao;

    .line 98
    .line 99
    iget-object v1, v1, Lnao;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast v1, Landroid/hardware/HardwareBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Liss;->c:List;

    .line 119
    .line 120
    iget-wide v2, p0, Liss;->b:J

    .line 121
    .line 122
    iget-object p1, p1, Lqqb;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, v1, List;->b:Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    sget-object p1, Lisu;->b:Lscy;

    .line 134
    .line 135
    iget-object p1, p0, Liss;->c:List;

    .line 136
    .line 137
    iget-wide v1, p0, Liss;->b:J

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1, v2, v0}, List;->g(JLjava/lang/Throwable;)V

    .line 141
    return-void
.end method
