.class public final Lbyp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lubi;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Lbtg;

.field public final e:Lbmt;

.field public f:I

.field public final g:Ljava/util/HashMap;

.field public h:Lxx;

.field public final i:Lyg;

.field public final j:Lyg;

.field public final k:Lyj;

.field public final l:Lyg;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbyp;->a:Lubi;

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lbyp;->c:I

    .line 9
    .line 10
    new-instance p1, Lyg;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lyg;-><init>([B)V

    .line 15
    .line 16
    iput-object p1, p0, Lbyp;->i:Lyg;

    .line 17
    .line 18
    new-instance p1, Lyg;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lyg;-><init>([B)V

    .line 22
    .line 23
    iput-object p1, p0, Lbyp;->j:Lyg;

    .line 24
    .line 25
    new-instance p1, Lyj;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lyj;-><init>([B)V

    .line 29
    .line 30
    iput-object p1, p0, Lbyp;->k:Lyj;

    .line 31
    .line 32
    new-instance p1, Lbtg;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    new-array v1, v1, [Lbms;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    iput-object p1, p0, Lbyp;->d:Lbtg;

    .line 42
    .line 43
    new-instance p1, Lbyo;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lbyo;-><init>(Lbyp;)V

    .line 47
    .line 48
    iput-object p1, p0, Lbyp;->e:Lbmt;

    .line 49
    .line 50
    new-instance p1, Lyg;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lyg;-><init>([B)V

    .line 54
    .line 55
    iput-object p1, p0, Lbyp;->l:Lyg;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    iput-object p1, p0, Lbyp;->g:Ljava/util/HashMap;

    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbyp;->i:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Lbtk;->c(Lyg;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    instance-of p1, p2, Lbms;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbyp;->i:Lyg;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lbyp;->l:Lyg;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lbtk;->b(Lyg;Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p0, p0, Lbyp;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;Lxx;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    iget v3, v0, Lbyp;->f:I

    .line 9
    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    move-object/from16 v3, p4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Lxx;->g(Ljava/lang/Object;I)I

    .line 18
    move-result v3

    .line 19
    .line 20
    instance-of v4, v1, Lbms;

    .line 21
    const/4 v5, 0x2

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    if-eq v3, v2, :cond_5

    .line 26
    move-object v2, v1

    .line 27
    .line 28
    check-cast v2, Lbms;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lbms;->c()Lbmr;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v4, v0, Lbyp;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    check-cast v2, Lbmo;

    .line 37
    .line 38
    iget-object v6, v2, Lbmo;->e:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v2, v2, Lbmo;->d:Lxx;

    .line 44
    .line 45
    iget-object v4, v0, Lbyp;->l:Lyg;

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1}, Lbtk;->b(Lyg;Ljava/lang/Object;)V

    .line 49
    .line 50
    iget-object v6, v2, Lxx;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, v2, Lxx;->a:[J

    .line 53
    array-length v7, v2

    .line 54
    .line 55
    add-int/lit8 v7, v7, -0x2

    .line 56
    .line 57
    if-ltz v7, :cond_5

    .line 58
    const/4 v9, 0x0

    .line 59
    .line 60
    :goto_0
    aget-wide v10, v2, v9

    .line 61
    not-long v12, v10

    .line 62
    const/4 v14, 0x7

    .line 63
    shl-long/2addr v12, v14

    .line 64
    and-long/2addr v12, v10

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    and-long/2addr v12, v14

    .line 71
    .line 72
    cmp-long v12, v12, v14

    .line 73
    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    sub-int v12, v9, v7

    .line 77
    not-int v12, v12

    .line 78
    const/4 v13, 0x0

    .line 79
    .line 80
    :goto_1
    ushr-int/lit8 v14, v12, 0x1f

    .line 81
    .line 82
    const/16 v15, 0x8

    .line 83
    .line 84
    rsub-int/lit8 v14, v14, 0x8

    .line 85
    .line 86
    if-ge v13, v14, :cond_3

    .line 87
    .line 88
    const-wide/16 v16, 0xff

    .line 89
    .line 90
    and-long v16, v10, v16

    .line 91
    .line 92
    const-wide/16 v18, 0x80

    .line 93
    .line 94
    cmp-long v14, v16, v18

    .line 95
    .line 96
    if-gez v14, :cond_2

    .line 97
    .line 98
    shl-int/lit8 v14, v9, 0x3

    .line 99
    add-int/2addr v14, v13

    .line 100
    .line 101
    aget-object v14, v6, v14

    .line 102
    .line 103
    check-cast v14, Lbyw;

    .line 104
    .line 105
    instance-of v8, v14, Lbyx;

    .line 106
    .line 107
    if-eqz v8, :cond_1

    .line 108
    move-object v8, v14

    .line 109
    .line 110
    check-cast v8, Lbyx;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v5}, Lbyx;->k(I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {v4, v14, v1}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    :cond_2
    shr-long/2addr v10, v15

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_3
    if-ne v14, v15, :cond_5

    .line 123
    .line 124
    :cond_4
    if-eq v9, v7, :cond_5

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const/4 v2, -0x1

    .line 129
    .line 130
    if-ne v3, v2, :cond_7

    .line 131
    .line 132
    instance-of v2, v1, Lbyx;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    move-object v2, v1

    .line 136
    .line 137
    check-cast v2, Lbyx;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lbyx;->k(I)V

    .line 141
    .line 142
    :cond_6
    iget-object v0, v0, Lbyp;->i:Lyg;

    .line 143
    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    :cond_7
    :goto_2
    return-void
.end method
