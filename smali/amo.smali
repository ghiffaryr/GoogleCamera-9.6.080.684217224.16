.class public final Lamo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lamg;

.field public b:Laib;

.field public c:Lakq;

.field public d:Lakz;

.field public e:Z

.field public f:Lckv;

.field public g:I

.field public h:Lalf;

.field public final i:Lamk;

.field public final j:Lubi;


# direct methods
.method public constructor <init>(Lamg;Laib;Lakq;Lakz;ZLckv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lamo;->a:Lamg;

    .line 6
    .line 7
    iput-object p2, p0, Lamo;->b:Laib;

    .line 8
    .line 9
    iput-object p3, p0, Lamo;->c:Lakq;

    .line 10
    .line 11
    iput-object p4, p0, Lamo;->d:Lakz;

    .line 12
    .line 13
    iput-boolean p5, p0, Lamo;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lamo;->f:Lckv;

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lamo;->g:I

    .line 19
    .line 20
    sget-object p1, Lalq;->b:Lalf;

    .line 21
    .line 22
    iput-object p1, p0, Lamo;->h:Lalf;

    .line 23
    .line 24
    new-instance p1, Lamk;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0}, Lamk;-><init>(Lamo;)V

    .line 28
    .line 29
    iput-object p1, p0, Lamo;->i:Lamk;

    .line 30
    .line 31
    new-instance p1, Lamm;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lamm;-><init>(Lamo;)V

    .line 35
    .line 36
    iput-object p1, p0, Lamo;->j:Lubi;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lamo;->e:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    neg-float p0, p1

    .line 6
    return p0

    .line 7
    :cond_0
    return p1
.end method

.method public final b(J)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lamo;->d:Lakz;

    .line 3
    .line 4
    sget-object v0, Lakz;->b:Lakz;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long p0, p1, p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    and-long p0, p1, v0

    .line 19
    :goto_0
    long-to-int p0, p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final c(Lalf;JI)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p2

    .line 5
    .line 6
    iget-object v3, v0, Lamo;->f:Lckv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Lckv;->a()Lcks;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move/from16 v11, p4

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v1, v2, v11}, Lcks;->b(JI)J

    .line 20
    move-result-wide v6

    .line 21
    move-wide v12, v6

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    move/from16 v11, p4

    .line 25
    move-wide v12, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1, v2, v12, v13}, La;->aJ(JJ)J

    .line 29
    move-result-wide v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lamo;->e(J)J

    .line 33
    move-result-wide v6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6, v7}, Lamo;->d(J)J

    .line 37
    move-result-wide v6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, Lamo;->b(J)F

    .line 41
    move-result v3

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v3}, Lalf;->a(F)F

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lamo;->f(F)J

    .line 51
    move-result-wide v6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Lamo;->d(J)J

    .line 55
    move-result-wide v14

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v14, v15}, La;->aJ(JJ)J

    .line 59
    move-result-wide v9

    .line 60
    .line 61
    iget-object v0, v0, Lamo;->f:Lckv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lckv;->a()Lcks;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    move-wide v7, v14

    .line 69
    .line 70
    move/from16 v11, p4

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lcks;->a(JJI)J

    .line 74
    move-result-wide v4

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v12, v13, v14, v15}, La;->aK(JJ)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v4, v5}, La;->aK(JJ)J

    .line 82
    move-result-wide v0

    .line 83
    return-wide v0
.end method

.method public final d(J)J
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lamo;->e:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lcdi;->d(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final e(J)J
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lamo;->d:Lakz;

    .line 3
    .line 4
    sget-object v0, Lakz;->b:Lakz;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {p1, p2, p0}, Lcdi;->f(JI)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final f(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lamo;->d:Lakz;

    .line 11
    .line 12
    sget-object v1, Lakz;->b:Lakz;

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    :goto_0
    return-wide p0
.end method

.method public final g(JLtzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of v0, p3, Lamh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lamh;

    .line 8
    .line 9
    iget v1, v0, Lamh;->c:I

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
    iput v1, v0, Lamh;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lamh;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lamh;-><init>(Lamo;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lamh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lamh;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lamh;->d:Lucp;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    new-instance p3, Lucp;

    .line 55
    .line 56
    .line 57
    invoke-direct {p3}, Lucp;-><init>()V

    .line 58
    .line 59
    iput-wide p1, p3, Lucp;->a:J

    .line 60
    .line 61
    sget-object v2, Lahr;->a:Lahr;

    .line 62
    .line 63
    new-instance v10, Lamj;

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v4, v10

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p3

    .line 68
    move-wide v7, p1

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lamj;-><init>(Lamo;Lucp;JLtzw;)V

    .line 72
    .line 73
    iput-object p3, v0, Lamh;->d:Lucp;

    .line 74
    .line 75
    iput v3, v0, Lamh;->c:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v10, v0}, Lamo;->h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    if-eq p0, v1, :cond_3

    .line 82
    move-object p0, p3

    .line 83
    .line 84
    :goto_1
    iget-wide p0, p0, Lucp;->a:J

    .line 85
    .line 86
    new-instance p2, Ldpv;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p0, p1}, Ldpv;-><init>(J)V

    .line 90
    return-object p2

    .line 91
    :cond_3
    return-object v1
.end method

.method public final h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lamo;->a:Lamg;

    .line 3
    .line 4
    new-instance v1, Lamn;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2}, Lamn;-><init>(Lamo;Lubm;Ltzw;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Lamg;->a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Luae;->a:Luae;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 20
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lamo;->a:Lamg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lamg;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lamo;->a:Lamg;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lamg;->b()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lamo;->d:Lakz;

    .line 3
    .line 4
    sget-object v0, Lakz;->a:Lakz;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
