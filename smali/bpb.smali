.class final Lbpb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbpc;

.field final synthetic b:I

.field final synthetic c:Lxx;


# direct methods
.method public constructor <init>(Lbpc;ILxx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpb;->a:Lbpc;

    .line 3
    .line 4
    iput p2, p0, Lbpb;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lbpb;->c:Lxx;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lbpb;->a:Lbpc;

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lblw;

    .line 9
    .line 10
    iget v3, v1, Lbpc;->e:I

    .line 11
    .line 12
    iget v4, v0, Lbpb;->b:I

    .line 13
    .line 14
    if-ne v3, v4, :cond_5

    .line 15
    .line 16
    iget-object v3, v0, Lbpb;->c:Lxx;

    .line 17
    .line 18
    iget-object v1, v1, Lbpc;->f:Lxx;

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    instance-of v1, v2, Lblz;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget-object v1, v0, Lbpb;->c:Lxx;

    .line 31
    .line 32
    iget v3, v0, Lbpb;->b:I

    .line 33
    .line 34
    iget-object v0, v0, Lbpb;->a:Lbpc;

    .line 35
    .line 36
    iget-object v4, v1, Lxx;->a:[J

    .line 37
    array-length v5, v4

    .line 38
    .line 39
    add-int/lit8 v5, v5, -0x2

    .line 40
    .line 41
    if-ltz v5, :cond_5

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    :goto_0
    aget-wide v8, v4, v7

    .line 45
    not-long v10, v8

    .line 46
    const/4 v12, 0x7

    .line 47
    shl-long/2addr v10, v12

    .line 48
    and-long/2addr v10, v8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 54
    and-long/2addr v10, v12

    .line 55
    .line 56
    cmp-long v10, v10, v12

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    sub-int v10, v7, v5

    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    not-int v12, v10

    .line 63
    .line 64
    ushr-int/lit8 v12, v12, 0x1f

    .line 65
    .line 66
    const/16 v13, 0x8

    .line 67
    .line 68
    rsub-int/lit8 v12, v12, 0x8

    .line 69
    .line 70
    if-ge v11, v12, :cond_3

    .line 71
    .line 72
    const-wide/16 v14, 0xff

    .line 73
    and-long/2addr v14, v8

    .line 74
    .line 75
    const-wide/16 v16, 0x80

    .line 76
    .line 77
    cmp-long v12, v14, v16

    .line 78
    .line 79
    if-gez v12, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v12, v7, 0x3

    .line 82
    add-int/2addr v12, v11

    .line 83
    .line 84
    iget-object v14, v1, Lxx;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v14, v14, v12

    .line 87
    .line 88
    iget-object v15, v1, Lxx;->c:[I

    .line 89
    .line 90
    aget v15, v15, v12

    .line 91
    .line 92
    if-eq v15, v3, :cond_2

    .line 93
    move-object v15, v2

    .line 94
    .line 95
    check-cast v15, Lblz;

    .line 96
    .line 97
    iget-object v6, v15, Lblz;->l:Lyg;

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v14, v0}, Lbtk;->c(Lyg;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    instance-of v6, v14, Lbms;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    move-object v6, v14

    .line 106
    .line 107
    check-cast v6, Lbms;

    .line 108
    .line 109
    iget-object v13, v15, Lblz;->l:Lyg;

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v6}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 113
    move-result v13

    .line 114
    .line 115
    if-nez v13, :cond_0

    .line 116
    .line 117
    iget-object v13, v15, Lblz;->m:Lyg;

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v6}, Lbtk;->b(Lyg;Ljava/lang/Object;)V

    .line 121
    .line 122
    :cond_0
    iget-object v6, v0, Lbpc;->g:Lyg;

    .line 123
    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v14}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v1, v12}, Lxx;->e(I)V

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v6, v13

    .line 135
    :goto_2
    shr-long/2addr v8, v6

    .line 136
    .line 137
    add-int/lit8 v11, v11, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v6, v13

    .line 140
    .line 141
    if-ne v12, v6, :cond_5

    .line 142
    .line 143
    :cond_4
    if-eq v7, v5, :cond_5

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :cond_5
    sget-object v0, Ltye;->a:Ltye;

    .line 149
    return-object v0
.end method
