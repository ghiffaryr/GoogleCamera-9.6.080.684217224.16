.class final Lbfd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lbed;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLbed;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lbfd;->a:J

    .line 3
    .line 4
    iput-object p3, p0, Lbfd;->b:Lbed;

    .line 5
    .line 6
    iput-object p4, p0, Lbfd;->c:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v6, p1

    .line 5
    .line 6
    check-cast v6, Lblm;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v1

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v6}, Lblm;->H()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v6}, Lblm;->s()V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget v1, Lbal;->a:F

    .line 33
    .line 34
    iget-wide v10, v0, Lbfd;->a:J

    .line 35
    .line 36
    sget-wide v12, Lcel;->e:J

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lbdb;->a(Lblm;)Lbas;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lbas;->g()J

    .line 44
    move-result-wide v1

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lbbb;->b(Lblm;)F

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcel;->h(JF)J

    .line 52
    move-result-wide v14

    .line 53
    .line 54
    new-instance v3, Lbbg;

    .line 55
    move-object v7, v3

    .line 56
    move-wide v8, v12

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v7 .. v15}, Lbbg;-><init>(JJJJ)V

    .line 60
    .line 61
    iget-object v1, v0, Lbfd;->b:Lbed;

    .line 62
    .line 63
    .line 64
    invoke-interface {v6, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    iget-object v2, v0, Lbfd;->b:Lbed;

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Lblm;->g()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-ne v4, v1, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v4, Lbfb;

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v2}, Lbfb;-><init>(Lbed;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v4}, Lblm;->x(Ljava/lang/Object;)V

    .line 86
    .line 87
    :cond_3
    iget-object v0, v0, Lbfd;->c:Ljava/lang/String;

    .line 88
    move-object v1, v4

    .line 89
    .line 90
    check-cast v1, Luax;

    .line 91
    .line 92
    new-instance v2, Lbfc;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v0}, Lbfc;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const v0, -0x3761b3ed

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v6}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    sget-object v2, Lbzz;->c:Lbzv;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lbdb;->b(Lblm;)Lbea;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iget-object v4, v0, Lbea;->a:Laxr;

    .line 111
    .line 112
    sget-object v7, Lbal;->c:Lapv;

    .line 113
    .line 114
    const/high16 v8, 0x30000000

    .line 115
    move-object v0, v1

    .line 116
    move-object v1, v2

    .line 117
    move-object v2, v4

    .line 118
    move-object v4, v7

    .line 119
    move v7, v8

    .line 120
    .line 121
    .line 122
    invoke-static/range {v0 .. v7}, Lbar;->b(Luax;Lbzz;Lcfs;Lbak;Lapv;Lubn;Lblm;I)V

    .line 123
    .line 124
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 125
    return-object v0
.end method
