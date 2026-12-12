.class final Lbdr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lbde;

.field final synthetic b:Laqq;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Lubm;

.field final synthetic g:Lubn;

.field final synthetic h:Lubm;

.field final synthetic i:Lubm;

.field final synthetic j:Lubn;

.field final synthetic k:Lbdz;


# direct methods
.method public constructor <init>(Lbde;Laqq;JJILubm;Lubn;Lubm;Lubm;Lubn;Lbdz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbdr;->a:Lbde;

    .line 3
    .line 4
    iput-object p2, p0, Lbdr;->b:Laqq;

    .line 5
    .line 6
    iput-wide p3, p0, Lbdr;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lbdr;->d:J

    .line 9
    .line 10
    iput p7, p0, Lbdr;->e:I

    .line 11
    .line 12
    iput-object p8, p0, Lbdr;->f:Lubm;

    .line 13
    .line 14
    iput-object p9, p0, Lbdr;->g:Lubn;

    .line 15
    .line 16
    iput-object p10, p0, Lbdr;->h:Lubm;

    .line 17
    .line 18
    iput-object p11, p0, Lbdr;->i:Lubm;

    .line 19
    .line 20
    iput-object p12, p0, Lbdr;->j:Lubn;

    .line 21
    .line 22
    iput-object p13, p0, Lbdr;->k:Lbdz;

    .line 23
    const/4 p1, 0x3

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lbzz;

    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lblm;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-interface {v10, v1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    const/4 v3, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x4

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    .line 35
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v10}, Lblm;->H()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v10}, Lblm;->s()V

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-object v2, v0, Lbdr;->a:Lbde;

    .line 53
    .line 54
    .line 55
    invoke-interface {v10, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    iget-object v3, v0, Lbdr;->b:Laqq;

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    or-int/2addr v2, v3

    .line 64
    .line 65
    iget-object v3, v0, Lbdr;->a:Lbde;

    .line 66
    .line 67
    iget-object v4, v0, Lbdr;->b:Laqq;

    .line 68
    .line 69
    .line 70
    invoke-interface {v10}, Lblm;->g()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-ne v5, v2, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v5, Lbdo;

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v3, v4}, Lbdo;-><init>(Lbde;Laqq;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v5}, Lblm;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    :cond_5
    check-cast v5, Lubi;

    .line 88
    .line 89
    new-instance v2, Laqs;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v5}, Laqs;-><init>(Lubi;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lbzt;->c(Lbzz;Lubn;)Lbzz;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    iget-wide v4, v0, Lbdr;->c:J

    .line 99
    .line 100
    iget-wide v6, v0, Lbdr;->d:J

    .line 101
    .line 102
    iget v12, v0, Lbdr;->e:I

    .line 103
    .line 104
    iget-object v13, v0, Lbdr;->f:Lubm;

    .line 105
    .line 106
    iget-object v14, v0, Lbdr;->g:Lubn;

    .line 107
    .line 108
    iget-object v15, v0, Lbdr;->h:Lubm;

    .line 109
    .line 110
    iget-object v1, v0, Lbdr;->a:Lbde;

    .line 111
    .line 112
    iget-object v3, v0, Lbdr;->i:Lubm;

    .line 113
    .line 114
    iget-object v8, v0, Lbdr;->j:Lubn;

    .line 115
    .line 116
    iget-object v0, v0, Lbdr;->k:Lbdz;

    .line 117
    .line 118
    new-instance v9, Lbdq;

    .line 119
    move-object v11, v9

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    move-object/from16 v18, v8

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v11 .. v19}, Lbdq;-><init>(ILubm;Lubn;Lubm;Lbde;Lubm;Lubn;Lbdz;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x69ad25e4

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v9, v10}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 137
    move-result-object v9

    .line 138
    .line 139
    const/high16 v11, 0x180000

    .line 140
    .line 141
    const/16 v12, 0x32

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static/range {v2 .. v12}, Lbfo;->a(Lbzz;Lcfs;JJFLubm;Lblm;II)V

    .line 147
    .line 148
    :goto_2
    sget-object v0, Ltye;->a:Ltye;

    .line 149
    return-object v0
.end method
