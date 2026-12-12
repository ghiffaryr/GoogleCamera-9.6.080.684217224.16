.class public final Lchp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;


# instance fields
.field public final a:Lchn;

.field public final b:Lchs;

.field private c:Lcff;

.field private d:Lcff;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lchn;

    .line 6
    .line 7
    sget-object v1, Lcht;->a:Ldpb;

    .line 8
    .line 9
    sget-object v2, Ldpq;->a:Ldpq;

    .line 10
    .line 11
    sget-object v3, Lchy;->a:Lchy;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lchn;-><init>(Ldpb;Ldpq;Lcei;)V

    .line 15
    .line 16
    iput-object v0, p0, Lchp;->a:Lchn;

    .line 17
    .line 18
    new-instance v0, Lcho;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcho;-><init>(Lchp;)V

    .line 22
    .line 23
    iput-object v0, p0, Lchp;->b:Lchs;

    .line 24
    return-void
.end method

.method private final C(Lcef;Lchw;FLcem;II)Lcff;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lchp;->D(Lchw;)Lcff;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lchu;->a(Lchv;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p2, p3}, Lcef;->a(JLcff;F)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, p2

    .line 16
    .line 17
    check-cast p0, Lcdw;

    .line 18
    .line 19
    iget-object p0, p0, Lcdw;->c:Landroid/graphics/Shader;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p0}, Lcff;->m(Landroid/graphics/Shader;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p2}, Lcff;->g()J

    .line 29
    move-result-wide p0

    .line 30
    .line 31
    sget-wide v0, Lcel;->a:J

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Lcff;->j(J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {p2}, Lcff;->a()F

    .line 44
    move-result p0

    .line 45
    .line 46
    cmpg-float p0, p0, p3

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Lcff;->h(F)V

    .line 52
    :cond_3
    :goto_0
    move-object p0, p2

    .line 53
    .line 54
    check-cast p0, Lcdw;

    .line 55
    .line 56
    iget-object p1, p0, Lcdw;->d:Lcem;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p4}, Lcff;->k(Lcem;)V

    .line 66
    .line 67
    :cond_4
    iget p0, p0, Lcdw;->b:I

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p5}, La;->p(II)Z

    .line 71
    move-result p0

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p5}, Lcff;->i(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p2}, Lcff;->d()I

    .line 80
    move-result p0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p6}, La;->p(II)Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-nez p0, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p6}, Lcff;->l(I)V

    .line 90
    :cond_6
    return-object p2
.end method

.method private final D(Lchw;)Lcff;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lchz;->a:Lchz;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lchp;->c:Lcff;

    .line 11
    .line 12
    if-nez p1, :cond_6

    .line 13
    .line 14
    new-instance p1, Lcdw;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lcdw;-><init>()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcff;->r(I)V

    .line 22
    .line 23
    iput-object p1, p0, Lchp;->c:Lcff;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Lcia;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lchp;->n()Lcff;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lcff;->c()F

    .line 36
    move-result v0

    .line 37
    .line 38
    check-cast p1, Lcia;

    .line 39
    .line 40
    iget v1, p1, Lcia;->a:F

    .line 41
    .line 42
    cmpg-float v0, v0, v1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Lcff;->q(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p0}, Lcff;->e()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget v1, p1, Lcia;->c:I

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, La;->p(II)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v1}, Lcff;->n(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p0}, Lcff;->b()F

    .line 66
    move-result v0

    .line 67
    .line 68
    iget v1, p1, Lcia;->b:F

    .line 69
    .line 70
    cmpg-float v0, v0, v1

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Lcff;->p(F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p0}, Lcff;->f()I

    .line 79
    move-result v0

    .line 80
    .line 81
    iget p1, p1, Lcia;->d:I

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, La;->p(II)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p1}, Lcff;->o(I)V

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lcff;->s()V

    .line 101
    return-object p0

    .line 102
    :cond_5
    move-object p1, p0

    .line 103
    :cond_6
    :goto_0
    return-object p1

    .line 104
    .line 105
    :cond_7
    new-instance p0, Ltxr;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 109
    throw p0
.end method

.method public static synthetic q(Lchp;JLchw;FI)Lcff;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3}, Lchp;->D(Lchw;)Lcff;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p4}, Lchp;->w(JF)J

    .line 8
    move-result-wide p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcff;->g()J

    .line 12
    move-result-wide p3

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4, p1, p2}, La;->q(JJ)Z

    .line 16
    move-result p3

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcff;->j(J)V

    .line 22
    :cond_0
    move-object p1, p0

    .line 23
    .line 24
    check-cast p1, Lcdw;

    .line 25
    .line 26
    iget-object p2, p1, Lcdw;->c:Landroid/graphics/Shader;

    .line 27
    const/4 p3, 0x0

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Lcff;->m(Landroid/graphics/Shader;)V

    .line 33
    .line 34
    :cond_1
    iget-object p2, p1, Lcdw;->d:Lcem;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p3}, Lcff;->k(Lcem;)V

    .line 44
    .line 45
    :cond_2
    iget p1, p1, Lcdw;->b:I

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p5}, La;->p(II)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p5}, Lcff;->i(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p0}, Lcff;->d()I

    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, La;->p(II)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2}, Lcff;->l(I)V

    .line 69
    :cond_4
    return-object p0
.end method

.method public static synthetic r(Lchp;Lcef;Lchw;FI)Lcff;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v5, p4

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lchp;->C(Lcef;Lchw;FLcem;II)Lcff;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final w(JF)J
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcel;->a(J)F

    .line 11
    move-result v0

    .line 12
    mul-float/2addr v0, p2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcel;->h(JF)J

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method


# virtual methods
.method public final A(Lcef;JLchw;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final B(Lcfi;Lcef;FLchw;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lchp;->a:Lchn;

    .line 3
    .line 4
    iget-object v0, v0, Lchn;->c:Lcei;

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p4, p3, v1}, Lchp;->r(Lchp;Lcef;Lchw;FI)Lcff;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lcei;->e(Lcfi;Lcff;)V

    .line 13
    return-void
.end method

.method public final synthetic a()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 3
    .line 4
    iget-object p0, p0, Lchn;->a:Ldpb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ldpb;->b()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 3
    .line 4
    iget-object p0, p0, Lchn;->a:Ldpb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ldpb;->c()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cr(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cy(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic m()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lchu;->a(Lchv;)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final n()Lcff;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lchp;->d:Lcff;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcdw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcdw;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcff;->r(I)V

    .line 14
    .line 15
    iput-object v0, p0, Lchp;->d:Lcff;

    .line 16
    :cond_0
    return-object v0
.end method

.method public final o()Lchs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lchp;->b:Lchs;

    .line 3
    return-object p0
.end method

.method public final p()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lchp;->a:Lchn;

    .line 3
    .line 4
    iget-object p0, p0, Lchn;->b:Ldpq;

    .line 5
    return-object p0
.end method

.method public final s(JFFJJLchw;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final t(JFJFLchw;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final u(JJJFLchw;I)V
    .locals 14

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p5, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    and-long v4, p3, v2

    .line 13
    long-to-int v4, v4

    .line 14
    move-object v5, p0

    .line 15
    .line 16
    iget-object v6, v5, Lchp;->a:Lchn;

    .line 17
    .line 18
    iget-object v11, v6, Lchn;->c:Lcei;

    .line 19
    .line 20
    shr-long v6, p3, v0

    .line 21
    long-to-int v0, v6

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v12

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v13

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v1

    .line 38
    add-float/2addr v0, v1

    .line 39
    .line 40
    and-long v1, p5, v2

    .line 41
    long-to-int v1, v1

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v2

    .line 51
    move-wide v6, p1

    .line 52
    .line 53
    move-object/from16 v8, p8

    .line 54
    .line 55
    move/from16 v9, p7

    .line 56
    .line 57
    move/from16 v10, p9

    .line 58
    .line 59
    .line 60
    invoke-static/range {v5 .. v10}, Lchp;->q(Lchp;JLchw;FI)Lcff;

    .line 61
    move-result-object v2

    .line 62
    move-object p0, v11

    .line 63
    move p1, v12

    .line 64
    .line 65
    move/from16 p2, v13

    .line 66
    .line 67
    move/from16 p3, v0

    .line 68
    .line 69
    move/from16 p4, v1

    .line 70
    .line 71
    move-object/from16 p5, v2

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p0 .. p5}, Lcei;->f(FFFFLcff;)V

    .line 75
    return-void
.end method

.method public final v(JJJJLchw;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final x(Lcew;JJFLchw;Lcem;II)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lchp;->a:Lchn;

    .line 4
    .line 5
    iget-object v7, v1, Lchn;->c:Lcei;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    move v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p8

    .line 12
    .line 13
    move/from16 v5, p9

    .line 14
    .line 15
    move/from16 v6, p10

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lchp;->C(Lcef;Lchw;FLcem;II)Lcff;

    .line 19
    move-result-object v8

    .line 20
    move-object v2, v7

    .line 21
    move-object v3, p1

    .line 22
    move-wide v4, p2

    .line 23
    move-wide v6, p4

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v2 .. v8}, Lcei;->r(Lcew;JJLcff;)V

    .line 27
    return-void
.end method

.method public final y(JJJF)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final z(Lcfi;JLchw;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
