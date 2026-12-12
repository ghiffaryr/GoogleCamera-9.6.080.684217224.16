.class public final Layn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldhe;

.field public b:Ldij;

.field public c:Ldko;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ldpb;

.field public h:Ldhn;

.field public i:Ldpq;

.field public j:Ldif;

.field private k:J


# direct methods
.method public synthetic constructor <init>(Ldhe;Ldij;Ldko;IZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Layn;->a:Ldhe;

    .line 6
    .line 7
    iput-object p2, p0, Layn;->b:Ldij;

    .line 8
    .line 9
    iput-object p3, p0, Layn;->c:Ldko;

    .line 10
    .line 11
    iput p4, p0, Layn;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Layn;->e:Z

    .line 14
    .line 15
    iput p6, p0, Layn;->f:I

    .line 16
    .line 17
    sget-wide p1, Layl;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Layn;->k:J

    .line 20
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Layn;->h:Ldhn;

    .line 4
    .line 5
    iput-object v0, p0, Layn;->j:Ldif;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ldif;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Layn;->j:Ldif;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "You must call layoutWithConstraints first"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final b(Ldpq;JLdhk;)Ldif;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    iget-object v2, v1, Ldhk;->a:Ldhn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ldhn;->a()F

    .line 10
    move-result v2

    .line 11
    .line 12
    iget v3, v1, Ldhk;->c:F

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v2

    .line 17
    .line 18
    new-instance v3, Ldif;

    .line 19
    .line 20
    new-instance v14, Ldie;

    .line 21
    .line 22
    iget-object v5, v0, Layn;->a:Ldhe;

    .line 23
    .line 24
    iget-object v6, v0, Layn;->b:Ldij;

    .line 25
    .line 26
    sget-object v7, Ltyu;->a:Ltyu;

    .line 27
    .line 28
    iget v8, v0, Layn;->f:I

    .line 29
    .line 30
    iget-boolean v9, v0, Layn;->e:Z

    .line 31
    .line 32
    iget v10, v0, Layn;->d:I

    .line 33
    .line 34
    iget-object v11, v0, Layn;->g:Ldpb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iget-object v13, v0, Layn;->c:Ldko;

    .line 40
    move-object v4, v14

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    move-object v0, v14

    .line 44
    .line 45
    move-wide/from16 v14, p2

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v4 .. v15}, Ldie;-><init>(Ldhe;Ldij;Ljava/util/List;IZILdpb;Ldpq;Ldko;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Layi;->a(F)I

    .line 52
    move-result v2

    .line 53
    int-to-long v4, v2

    .line 54
    .line 55
    iget v2, v1, Ldhk;->d:F

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Layi;->a(F)I

    .line 59
    move-result v2

    .line 60
    int-to-long v6, v2

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    shl-long/2addr v4, v2

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v8, 0xffffffffL

    .line 69
    and-long/2addr v6, v8

    .line 70
    or-long/2addr v4, v6

    .line 71
    .line 72
    move-wide/from16 v6, p2

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7, v4, v5}, Ldoz;->e(JJ)J

    .line 76
    move-result-wide v4

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v0, v1, v4, v5}, Ldif;-><init>(Ldie;Ldhk;J)V

    .line 80
    return-object v3
.end method

.method public final c(Ldpb;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Layn;->g:Ldpb;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Layl;->a(Ldpb;)J

    .line 8
    move-result-wide v1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-wide v1, Layl;->a:J

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Layn;->g:Ldpb;

    .line 16
    .line 17
    iput-wide v1, p0, Layn;->k:J

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-wide v3, p0, Layn;->k:J

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2}, La;->q(JJ)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    .line 32
    :cond_3
    :goto_1
    iput-object p1, p0, Layn;->g:Ldpb;

    .line 33
    .line 34
    iput-wide v1, p0, Layn;->k:J

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Layn;->e()V

    .line 38
    return-void
.end method

.method public final d(Ldhe;Ldij;Ldko;IZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layn;->a:Ldhe;

    .line 3
    .line 4
    iput-object p2, p0, Layn;->b:Ldij;

    .line 5
    .line 6
    iput-object p3, p0, Layn;->c:Ldko;

    .line 7
    .line 8
    iput p4, p0, Layn;->d:I

    .line 9
    .line 10
    iput-boolean p5, p0, Layn;->e:Z

    .line 11
    .line 12
    iput p6, p0, Layn;->f:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Layn;->e()V

    .line 16
    return-void
.end method
