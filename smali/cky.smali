.class public final Lcky;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;
.implements Lcks;


# instance fields
.field private final a:Lcks;

.field private final b:Lckv;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcks;Lckv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcky;->a:Lcks;

    .line 6
    .line 7
    iput-object p2, p0, Lcky;->b:Lckv;

    .line 8
    .line 9
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 10
    .line 11
    iput-object p1, p0, Lcky;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final f()Lcks;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcky;->e()Lcky;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(JJI)J
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcky;->a:Lcks;

    .line 3
    .line 4
    check-cast v0, Lals;

    .line 5
    .line 6
    iget-boolean v1, v0, Lals;->b:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lals;->a:Lamo;

    .line 13
    .line 14
    iget-object v1, v0, Lamo;->a:Lamg;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lamg;->d()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lamo;->a:Lamg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p4}, Lamo;->b(J)F

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lamo;->a(F)F

    .line 31
    move-result v4

    .line 32
    .line 33
    check-cast v1, Lasr;

    .line 34
    .line 35
    iget-object v1, v1, Lasr;->i:Lamg;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v1, Lajc;

    .line 42
    .line 43
    iget-object v1, v1, Lajc;->a:Lubi;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lamo;->a(F)F

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lamo;->f(F)J

    .line 61
    move-result-wide v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    move-wide v0, v2

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-direct {p0}, Lcky;->f()Lcks;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v0, v1}, La;->aK(JJ)J

    .line 73
    move-result-wide v5

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p4, v0, v1}, La;->aJ(JJ)J

    .line 77
    move-result-wide v7

    .line 78
    move v9, p5

    .line 79
    .line 80
    .line 81
    invoke-interface/range {v4 .. v9}, Lcks;->a(JJI)J

    .line 82
    move-result-wide v2

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v0, v1, v2, v3}, La;->aK(JJ)J

    .line 86
    move-result-wide p0

    .line 87
    return-wide p0
.end method

.method public final b(JI)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcky;->f()Lcks;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcks;->b(JI)J

    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, v0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p1, p2, v2, v3}, La;->aJ(JJ)J

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, La;->aK(JJ)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final c(JJLtzw;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lckw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    move-object v2, v1

    .line 9
    .line 10
    check-cast v2, Lckw;

    .line 11
    .line 12
    iget v3, v2, Lckw;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    sub-int/2addr v3, v4

    .line 20
    .line 21
    iput v3, v2, Lckw;->e:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance v2, Lckw;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lckw;-><init>(Lcky;Ltzw;)V

    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lckw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Luae;->a:Luae;

    .line 32
    .line 33
    iget v3, v2, Lckw;->e:I

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    if-ne v3, v10, :cond_1

    .line 42
    .line 43
    iget-wide v2, v2, Lckw;->a:J

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    .line 57
    :cond_2
    iget-wide v3, v2, Lckw;->b:J

    .line 58
    .line 59
    iget-wide v5, v2, Lckw;->a:J

    .line 60
    .line 61
    iget-object v0, v2, Lckw;->f:Lcky;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 65
    move-wide v13, v3

    .line 66
    move-wide v11, v5

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object v3, v0, Lcky;->a:Lcks;

    .line 73
    .line 74
    iput-object v0, v2, Lckw;->f:Lcky;

    .line 75
    .line 76
    move-wide/from16 v11, p1

    .line 77
    .line 78
    iput-wide v11, v2, Lckw;->a:J

    .line 79
    .line 80
    move-wide/from16 v13, p3

    .line 81
    .line 82
    iput-wide v13, v2, Lckw;->b:J

    .line 83
    .line 84
    iput v4, v2, Lckw;->e:I

    .line 85
    .line 86
    move-wide/from16 v4, p1

    .line 87
    .line 88
    move-wide/from16 v6, p3

    .line 89
    move-object v8, v2

    .line 90
    .line 91
    .line 92
    invoke-interface/range {v3 .. v8}, Lcks;->c(JJLtzw;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    if-eq v1, v9, :cond_5

    .line 96
    .line 97
    :goto_1
    check-cast v1, Ldpv;

    .line 98
    .line 99
    iget-wide v3, v1, Ldpv;->a:J

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lcky;->f()Lcks;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-static {v11, v12, v3, v4}, La;->aK(JJ)J

    .line 109
    move-result-wide v5

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v14, v3, v4}, La;->aJ(JJ)J

    .line 113
    move-result-wide v7

    .line 114
    const/4 v1, 0x0

    .line 115
    .line 116
    iput-object v1, v2, Lckw;->f:Lcky;

    .line 117
    .line 118
    iput-wide v3, v2, Lckw;->a:J

    .line 119
    .line 120
    iput v10, v2, Lckw;->e:I

    .line 121
    move-object p0, v0

    .line 122
    .line 123
    move-wide/from16 p1, v5

    .line 124
    .line 125
    move-wide/from16 p3, v7

    .line 126
    .line 127
    move-object/from16 p5, v2

    .line 128
    .line 129
    .line 130
    invoke-interface/range {p0 .. p5}, Lcks;->c(JJLtzw;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    if-eq v1, v9, :cond_5

    .line 134
    move-wide v2, v3

    .line 135
    .line 136
    :goto_2
    check-cast v1, Ldpv;

    .line 137
    .line 138
    iget-wide v0, v1, Ldpv;->a:J

    .line 139
    move-wide v3, v2

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_4
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-static {v3, v4, v0, v1}, La;->aK(JJ)J

    .line 146
    move-result-wide v0

    .line 147
    .line 148
    new-instance v2, Ldpv;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v0, v1}, Ldpv;-><init>(J)V

    .line 152
    return-object v2

    .line 153
    :cond_5
    return-object v9
.end method

.method public final cd(JLtzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p3, Lckx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lckx;

    .line 8
    .line 9
    iget v1, v0, Lckx;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lckx;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lckx;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lckx;-><init>(Lcky;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lckx;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lckx;->d:I

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lckx;->a:J

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_2
    iget-wide p0, v0, Lckx;->a:J

    .line 57
    .line 58
    iget-object p2, v0, Lckx;->e:Lcky;

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 62
    move-wide v8, p0

    .line 63
    move-object p0, p2

    .line 64
    move-wide p1, v8

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcky;->f()Lcks;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    iput-object p0, v0, Lckx;->e:Lcky;

    .line 77
    .line 78
    iput-wide p1, v0, Lckx;->a:J

    .line 79
    .line 80
    iput v6, v0, Lckx;->d:I

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1, p2, v0}, Lcks;->cd(JLtzw;)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    .line 86
    if-eq p3, v1, :cond_5

    .line 87
    .line 88
    :goto_1
    check-cast p3, Ldpv;

    .line 89
    .line 90
    iget-wide v6, p3, Ldpv;->a:J

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-wide v6, v3

    .line 93
    .line 94
    :goto_2
    iget-object p0, p0, Lcky;->a:Lcks;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2, v6, v7}, La;->aJ(JJ)J

    .line 98
    const/4 p0, 0x0

    .line 99
    .line 100
    iput-object p0, v0, Lckx;->e:Lcky;

    .line 101
    .line 102
    iput-wide v6, v0, Lckx;->a:J

    .line 103
    .line 104
    iput v5, v0, Lckx;->d:I

    .line 105
    .line 106
    new-instance p3, Ldpv;

    .line 107
    .line 108
    .line 109
    invoke-direct {p3, v3, v4}, Ldpv;-><init>(J)V

    .line 110
    .line 111
    if-eq p3, v1, :cond_5

    .line 112
    move-wide p0, v6

    .line 113
    .line 114
    :goto_3
    check-cast p3, Ldpv;

    .line 115
    .line 116
    iget-wide p2, p3, Ldpv;->a:J

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3}, La;->aK(JJ)J

    .line 120
    move-result-wide p0

    .line 121
    .line 122
    new-instance p2, Ldpv;

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, p0, p1}, Ldpv;-><init>(J)V

    .line 126
    return-object p2

    .line 127
    :cond_5
    return-object v1
.end method

.method public final ce()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcky;->b:Lckv;

    .line 3
    .line 4
    iput-object p0, v0, Lckv;->a:Lcky;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 8
    return-void
.end method

.method public final ci()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcky;->b:Lckv;

    .line 3
    .line 4
    iget-object v1, v0, Lckv;->a:Lcky;

    .line 5
    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    .line 9
    iput-object p0, v0, Lckv;->a:Lcky;

    .line 10
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcky;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final e()Lcky;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcwh;->a(Lcwg;)Lcwg;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lcky;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
