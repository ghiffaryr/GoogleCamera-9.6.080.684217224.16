.class public final Ldia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldoh;

.field public final b:J

.field public final c:Ldlh;

.field public final d:Ldlc;

.field public final e:Ldld;

.field public final f:Ldkp;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ldnr;

.field public final j:Ldoi;

.field public final k:Ldmu;

.field public final l:J

.field public final m:Ldob;

.field public final n:Lcfr;

.field public final o:Ldhy;

.field public final p:Lchw;


# direct methods
.method public constructor <init>(JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;JLcfr;Lchw;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-wide/from16 v14, p13

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    .line 2
    invoke-static/range {p1 .. p2}, Ldoe;->a(J)Ldoh;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    .line 3
    invoke-direct/range {v0 .. v18}, Ldia;-><init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldlh;Ldlc;Ldld;Ldkp;JLdnr;JI)V
    .locals 23

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    sget-wide v4, Lcel;->f:J

    move-wide v7, v4

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 5
    sget-wide v2, Ldps;->a:J

    :cond_1
    move-wide v9, v2

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object/from16 v11, p1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_2

    :cond_3
    move-object/from16 v12, p2

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_3

    :cond_4
    move-object/from16 v13, p3

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_4

    :cond_5
    move-object/from16 v14, p4

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 6
    sget-wide v3, Ldps;->a:J

    move-wide/from16 v16, v3

    goto :goto_5

    :cond_6
    move-wide/from16 v16, p5

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object/from16 v18, v2

    goto :goto_6

    :cond_7
    move-object/from16 v18, p7

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    .line 7
    sget-wide v0, Lcel;->f:J

    move-wide/from16 v19, v0

    goto :goto_7

    :cond_8
    move-wide/from16 v19, p8

    :goto_7
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    .line 8
    invoke-direct/range {v6 .. v22}, Ldia;-><init>(JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;JLcfr;Lchw;)V

    return-void
.end method

.method public constructor <init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ldia;->a:Ldoh;

    move-wide v1, p2

    iput-wide v1, v0, Ldia;->b:J

    move-object v1, p4

    iput-object v1, v0, Ldia;->c:Ldlh;

    move-object v1, p5

    iput-object v1, v0, Ldia;->d:Ldlc;

    move-object v1, p6

    iput-object v1, v0, Ldia;->e:Ldld;

    move-object v1, p7

    iput-object v1, v0, Ldia;->f:Ldkp;

    move-object v1, p8

    iput-object v1, v0, Ldia;->g:Ljava/lang/String;

    move-wide v1, p9

    iput-wide v1, v0, Ldia;->h:J

    move-object v1, p11

    iput-object v1, v0, Ldia;->i:Ldnr;

    move-object v1, p12

    iput-object v1, v0, Ldia;->j:Ldoi;

    move-object/from16 v1, p13

    iput-object v1, v0, Ldia;->k:Ldmu;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Ldia;->l:J

    move-object/from16 v1, p16

    iput-object v1, v0, Ldia;->m:Ldob;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldia;->n:Lcfr;

    const/4 v1, 0x0

    iput-object v1, v0, Ldia;->o:Ldhy;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldia;->p:Lchw;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldia;->a:Ldoh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldoh;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldia;->a:Ldoh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldoh;->b()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Ldia;)Ldia;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v4, v0, Ldia;->a:Ldoh;

    .line 7
    .line 8
    .line 9
    invoke-interface {v4}, Ldoh;->b()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v4}, Ldoh;->e()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Ldoh;->a()F

    .line 17
    .line 18
    iget-wide v4, v0, Ldia;->b:J

    .line 19
    .line 20
    iget-object v6, v0, Ldia;->c:Ldlh;

    .line 21
    .line 22
    iget-object v7, v0, Ldia;->d:Ldlc;

    .line 23
    .line 24
    iget-object v8, v0, Ldia;->e:Ldld;

    .line 25
    .line 26
    iget-object v9, v0, Ldia;->f:Ldkp;

    .line 27
    .line 28
    iget-object v10, v0, Ldia;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v11, v0, Ldia;->h:J

    .line 31
    .line 32
    iget-object v13, v0, Ldia;->i:Ldnr;

    .line 33
    .line 34
    iget-object v14, v0, Ldia;->j:Ldoi;

    .line 35
    .line 36
    iget-object v15, v0, Ldia;->k:Ldmu;

    .line 37
    .line 38
    move-wide/from16 v21, v2

    .line 39
    .line 40
    iget-wide v1, v0, Ldia;->l:J

    .line 41
    .line 42
    move-wide/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v0, Ldia;->m:Ldob;

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Ldia;->n:Lcfr;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-object v0, v0, Ldia;->p:Lchw;

    .line 53
    .line 54
    move-object/from16 v20, v0

    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    move-wide/from16 v2, v21

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v20}, Ldic;->a(Ldia;JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)Ldia;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final d(Ldia;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-wide v1, p0, Ldia;->b:J

    .line 7
    .line 8
    iget-wide v3, p1, Ldia;->b:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    return v2

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ldia;->c:Ldlh;

    .line 19
    .line 20
    iget-object v3, p1, Ldia;->c:Ldlh;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    return v2

    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Ldia;->d:Ldlc;

    .line 30
    .line 31
    iget-object v3, p1, Ldia;->d:Ldlc;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    return v2

    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Ldia;->e:Ldld;

    .line 41
    .line 42
    iget-object v3, p1, Ldia;->e:Ldld;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    return v2

    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Ldia;->f:Ldkp;

    .line 52
    .line 53
    iget-object v3, p1, Ldia;->f:Ldkp;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    return v2

    .line 61
    .line 62
    :cond_5
    iget-object v1, p0, Ldia;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Ldia;->g:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    return v2

    .line 72
    .line 73
    :cond_6
    iget-wide v3, p0, Ldia;->h:J

    .line 74
    .line 75
    iget-wide v5, p1, Ldia;->h:J

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    return v2

    .line 83
    .line 84
    :cond_7
    iget-object v1, p0, Ldia;->i:Ldnr;

    .line 85
    .line 86
    iget-object v3, p1, Ldia;->i:Ldnr;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-nez v1, :cond_8

    .line 93
    return v2

    .line 94
    .line 95
    :cond_8
    iget-object v1, p0, Ldia;->j:Ldoi;

    .line 96
    .line 97
    iget-object v3, p1, Ldia;->j:Ldoi;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-nez v1, :cond_9

    .line 104
    return v2

    .line 105
    .line 106
    :cond_9
    iget-object v1, p0, Ldia;->k:Ldmu;

    .line 107
    .line 108
    iget-object v3, p1, Ldia;->k:Ldmu;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-nez v1, :cond_a

    .line 115
    return v2

    .line 116
    .line 117
    :cond_a
    iget-wide v3, p0, Ldia;->l:J

    .line 118
    .line 119
    iget-wide v5, p1, Ldia;->l:J

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-nez p0, :cond_b

    .line 126
    return v2

    .line 127
    .line 128
    :cond_b
    iget-object p0, p1, Ldia;->o:Ldhy;

    .line 129
    const/4 p0, 0x0

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    .line 135
    if-nez p0, :cond_c

    .line 136
    return v2

    .line 137
    :cond_c
    return v0
.end method

.method public final e(Ldia;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldia;->a:Ldoh;

    .line 3
    .line 4
    iget-object v1, p1, Ldia;->a:Ldoh;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldia;->m:Ldob;

    .line 15
    .line 16
    iget-object v2, p1, Ldia;->m:Ldob;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ldia;->n:Lcfr;

    .line 26
    .line 27
    iget-object v2, p1, Ldia;->n:Lcfr;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    return v1

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Ldia;->p:Lchw;

    .line 37
    .line 38
    iget-object p1, p1, Ldia;->p:Lchw;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    return v1

    .line 46
    :cond_3
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldia;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldia;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldia;->d(Ldia;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldia;->e(Ldia;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldia;->a:Ldoh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldoh;->e()V

    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldia;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->r(J)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldia;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldia;->a()F

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    move-result v1

    .line 20
    .line 21
    mul-int/lit16 v0, v0, 0x3c1

    .line 22
    add-int/2addr v0, v1

    .line 23
    .line 24
    iget-object v1, p0, Ldia;->c:Ldlh;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, v1, Ldlh;->p:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    .line 33
    :goto_0
    iget-wide v3, p0, Ldia;->b:J

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, La;->r(J)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v0, v3

    .line 41
    .line 42
    iget-object v3, p0, Ldia;->d:Ldlc;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget v3, v3, Ldlc;->a:I

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    .line 50
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    add-int/2addr v0, v1

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    add-int/2addr v0, v3

    .line 55
    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Ldia;->e:Ldld;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    add-int/2addr v0, v1

    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Ldia;->f:Ldkp;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ldkp;->hashCode()I

    .line 74
    move-result v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v2

    .line 77
    :goto_3
    add-int/2addr v0, v1

    .line 78
    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Ldia;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 87
    move-result v1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v1, v2

    .line 90
    :goto_4
    add-int/2addr v0, v1

    .line 91
    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-wide v3, p0, Ldia;->h:J

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, La;->r(J)I

    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Ldia;->i:Ldnr;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    const/4 v1, 0x0

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 110
    move-result v1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v1, v2

    .line 113
    :goto_5
    add-int/2addr v0, v1

    .line 114
    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Ldia;->j:Ldoi;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ldoi;->hashCode()I

    .line 123
    move-result v1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v1, v2

    .line 126
    :goto_6
    add-int/2addr v0, v1

    .line 127
    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Ldia;->k:Ldmu;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ldmu;->hashCode()I

    .line 136
    move-result v1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v1, v2

    .line 139
    :goto_7
    add-int/2addr v0, v1

    .line 140
    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    iget-wide v3, p0, Ldia;->l:J

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, La;->r(J)I

    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget-object v1, p0, Ldia;->m:Ldob;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget v1, v1, Ldob;->d:I

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move v1, v2

    .line 159
    :goto_8
    add-int/2addr v0, v1

    .line 160
    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    iget-object v1, p0, Ldia;->n:Lcfr;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcfr;->hashCode()I

    .line 169
    move-result v1

    .line 170
    goto :goto_9

    .line 171
    :cond_9
    move v1, v2

    .line 172
    :goto_9
    add-int/2addr v0, v1

    .line 173
    .line 174
    mul-int/lit16 v0, v0, 0x3c1

    .line 175
    .line 176
    iget-object p0, p0, Ldia;->p:Lchw;

    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lchw;->hashCode()I

    .line 182
    move-result v2

    .line 183
    :cond_a
    add-int/2addr v0, v2

    .line 184
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SpanStyle(color="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldia;->b()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, ", brush=null, alpha="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldia;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldia;->a()F

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, ", fontSize="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-wide v1, p0, Ldia;->b:J

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, ", fontWeight="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v1, p0, Ldia;->c:Ldlh;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, ", fontStyle="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    iget-object v1, p0, Ldia;->d:Ldlc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, ", fontSynthesis="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    iget-object v1, p0, Ldia;->e:Ldld;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, ", fontFamily="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v1, p0, Ldia;->f:Ldkp;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, ", fontFeatureSettings="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    iget-object v1, p0, Ldia;->g:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, ", letterSpacing="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-wide v1, p0, Ldia;->h:J

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, ", baselineShift="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-object v1, p0, Ldia;->i:Ldnr;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, ", textGeometricTransform="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    iget-object v1, p0, Ldia;->j:Ldoi;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, ", localeList="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    iget-object v1, p0, Ldia;->k:Ldmu;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, ", background="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    iget-wide v1, p0, Ldia;->l:J

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, ", textDecoration="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    iget-object v1, p0, Ldia;->m:Ldob;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v1, ", shadow="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    iget-object v1, p0, Ldia;->n:Lcfr;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, ", platformStyle=null, drawStyle="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    iget-object p0, p0, Ldia;->p:Lchw;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const/16 p0, 0x29

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
