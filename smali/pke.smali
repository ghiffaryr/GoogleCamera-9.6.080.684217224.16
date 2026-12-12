.class public final Lpke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkl;


# instance fields
.field public final a:Lpll;

.field public final b:Lpcs;

.field public final c:Lpdd;

.field private final d:Lhdm;


# direct methods
.method public constructor <init>(Lhdm;Lpll;Lpcs;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpke;->d:Lhdm;

    .line 6
    .line 7
    iput-object p2, p0, Lpke;->a:Lpll;

    .line 8
    .line 9
    const-string p1, "HfrCCSOpener"

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lpke;->b:Lpcs;

    .line 16
    .line 17
    iput-object p4, p0, Lpke;->c:Lpdd;

    .line 18
    return-void
.end method


# virtual methods
.method public final e(Lprf;Lpkm;Lowq;Landroid/os/Handler;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lpke;->d:Lhdm;

    .line 3
    .line 4
    iget-object v0, v0, Lhdm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string v1, "Cannot create a ConstrainedHighSpeedCaptureSession with buffered streams!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lpke;->d:Lhdm;

    .line 16
    .line 17
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    .line 25
    const-string v2, "Cannot create a ConstrainedHighSpeedCaptureSession without streams!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 29
    .line 30
    iget-object v0, p0, Lpke;->d:Lhdm;

    .line 31
    .line 32
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    .line 40
    if-gt v0, v3, :cond_0

    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    .line 45
    :goto_0
    const-string v4, "Cannot create a ConstrainedHighSpeedCaptureSession with more than two streams!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    iget-object v4, p0, Lpke;->d:Lhdm;

    .line 56
    .line 57
    sget-object v5, Lpkv;->a:Ljava/util/Comparator;

    .line 58
    .line 59
    iget-object v4, v4, Lhdm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lrxy;->s(Ljava/util/Comparator;Ljava/lang/Iterable;)Lrxy;

    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    .line 66
    check-cast v5, Lsbe;

    .line 67
    .line 68
    iget v5, v5, Lsbe;->c:I

    .line 69
    move v6, v2

    .line 70
    .line 71
    :goto_1
    if-ge v6, v5, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    check-cast v7, Lplz;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lplz;->h()Landroid/view/Surface;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_1
    new-instance v8, Lsur;

    .line 94
    .line 95
    .line 96
    invoke-direct {v8}, Lsur;-><init>()V

    .line 97
    .line 98
    iget-object v7, v7, Lplz;->a:Loxt;

    .line 99
    .line 100
    new-instance v9, Lpkc;

    .line 101
    .line 102
    .line 103
    invoke-direct {v9, v8}, Lpkc;-><init>(Lsur;)V

    .line 104
    .line 105
    sget-object v10, Lsta;->a:Lsta;

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v9, v10}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    new-instance v9, Lpjc;

    .line 112
    .line 113
    .line 114
    invoke-direct {v9, v7, v3}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    sget-object v7, Lsta;->a:Lsta;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9, v7}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    move-result v4

    .line 130
    xor-int/2addr v4, v1

    .line 131
    .line 132
    const-string v5, "Surface cannot be null"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    move-result v4

    .line 140
    .line 141
    if-gt v4, v3, :cond_3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v1, v2

    .line 144
    .line 145
    :goto_3
    const-string v2, "No more than two surfaces can be accepted"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    new-instance v7, Lpkd;

    .line 155
    move-object v1, v7

    .line 156
    move-object v2, p0

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p1

    .line 159
    move-object v5, p4

    .line 160
    move-object v6, p3

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v1 .. v6}, Lpkd;-><init>(Lpke;Lpkm;Lprf;Landroid/os/Handler;Lowq;)V

    .line 164
    .line 165
    sget-object p0, Lsta;->a:Lsta;

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v7, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 169
    return-void
.end method
