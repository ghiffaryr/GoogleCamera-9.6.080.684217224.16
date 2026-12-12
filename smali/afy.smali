.class public abstract Lafy;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcwa;
.implements Lcko;
.implements Lcwb;
.implements Lcwg;


# static fields
.field public static final a:Lafl;


# instance fields
.field private final C:Ljava/lang/Object;

.field public b:Laoa;

.field public c:Lahq;

.field public d:Ldfo;

.field public e:Z

.field public f:Luax;

.field public final g:Lahf;

.field public h:Lcrw;

.field public i:Laod;

.field public j:Lanw;

.field public k:Laoa;

.field public l:Z

.field public final m:Lxi;

.field private n:Lcmp;

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lafl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lafl;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lafy;->a:Lafl;

    .line 8
    return-void
.end method

.method public constructor <init>(Laoa;Lahq;ZLdfo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lafy;->b:Laoa;

    .line 6
    .line 7
    iput-object p2, p0, Lafy;->c:Lahq;

    .line 8
    .line 9
    iput-object p4, p0, Lafy;->d:Ldfo;

    .line 10
    .line 11
    iput-boolean p3, p0, Lafy;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lafy;->f:Luax;

    .line 14
    .line 15
    new-instance p1, Lahf;

    .line 16
    .line 17
    iget-object p2, p0, Lafy;->b:Laoa;

    .line 18
    .line 19
    new-instance p3, Lafp;

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, p0}, Lafp;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lahf;-><init>(Laoa;Lubi;)V

    .line 26
    .line 27
    iput-object p1, p0, Lafy;->g:Lahf;

    .line 28
    .line 29
    new-instance p1, Lxi;

    .line 30
    const/4 p2, 0x6

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Lxi;-><init>(I)V

    .line 34
    .line 35
    iput-object p1, p0, Lafy;->m:Lxi;

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lafy;->o:J

    .line 40
    .line 41
    iget-object p1, p0, Lafy;->b:Laoa;

    .line 42
    .line 43
    iput-object p1, p0, Lafy;->k:Laoa;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lafy;->q()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    iput-boolean p1, p0, Lafy;->l:Z

    .line 50
    .line 51
    sget-object p1, Lafy;->a:Lafl;

    .line 52
    .line 53
    iput-object p1, p0, Lafy;->C:Ljava/lang/Object;

    .line 54
    return-void
.end method


# virtual methods
.method public abstract a(Lcmi;Ltzw;)Ljava/lang/Object;
.end method

.method public final ce()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lafy;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lafy;->g()V

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lafy;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lafy;->g:Lahf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcrz;->I(Lcrw;)V

    .line 17
    :cond_1
    return-void
.end method

.method public final cg()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lafy;->b:Laoa;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lafy;->j:Lanw;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lanx;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Lanx;-><init>(Lanw;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Laoa;->c(Lany;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lafy;->j:Lanw;

    .line 20
    .line 21
    iget-object p0, p0, Lafy;->n:Lcmp;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lcmp;->cg()V

    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic ch()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->a(Lcwa;)V

    .line 4
    return-void
.end method

.method public final ci()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lafy;->f()V

    .line 4
    .line 5
    iget-object v0, p0, Lafy;->k:Laoa;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lafy;->b:Laoa;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lafy;->h:Lcrw;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcrz;->H(Lcrw;)V

    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lafy;->h:Lcrw;

    .line 20
    return-void
.end method

.method public final cj(Lcll;Lcln;J)V
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shl-long v1, p3, v0

    .line 5
    .line 6
    const/16 v3, 0x21

    .line 7
    shr-long/2addr v1, v3

    .line 8
    .line 9
    shr-long v3, p3, v3

    .line 10
    shl-long/2addr v3, v0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    and-long/2addr v1, v5

    .line 17
    or-long/2addr v1, v3

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ldpk;->a(J)I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ldpk;->b(J)I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    shl-long/2addr v3, v0

    .line 39
    .line 40
    and-long v0, v1, v5

    .line 41
    or-long/2addr v0, v3

    .line 42
    .line 43
    iput-wide v0, p0, Lafy;->o:J

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lafy;->g()V

    .line 47
    .line 48
    iget-boolean v0, p0, Lafy;->e:Z

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcln;->b:Lcln;

    .line 54
    .line 55
    if-ne p2, v0, :cond_1

    .line 56
    .line 57
    iget v0, p1, Lcll;->c:I

    .line 58
    const/4 v2, 0x4

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, La;->p(II)Z

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    new-instance v2, Lafv;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, Lafv;-><init>(Lafy;Ltzw;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v4, v2, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, La;->p(II)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    new-instance v2, Lafw;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, p0, v1}, Lafw;-><init>(Lafy;Ltzw;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v4, v2, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object v0, p0, Lafy;->n:Lcmp;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lafx;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p0}, Lafx;-><init>(Lafy;)V

    .line 108
    .line 109
    new-instance v2, Lcmv;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v1, v1, v0}, Lcmv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcrz;->I(Lcrw;)V

    .line 116
    .line 117
    iput-object v2, p0, Lafy;->n:Lcmp;

    .line 118
    .line 119
    :cond_2
    iget-object p0, p0, Lafy;->n:Lcmp;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p1, p2, p3, p4}, Lcmp;->cj(Lcll;Lcln;J)V

    .line 125
    :cond_3
    return-void
.end method

.method public final synthetic ck()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->b(Lcwa;)V

    .line 4
    return-void
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final cm(Ldgw;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lafy;->d:Ldfo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Ldfo;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ldgs;->c(Ldgw;I)V

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lafm;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lafm;-><init>(Lafy;)V

    .line 15
    .line 16
    sget-object v1, Ldgs;->a:[Ludt;

    .line 17
    .line 18
    sget-object v1, Ldfq;->a:Ldgv;

    .line 19
    .line 20
    sget-object v1, Ldfq;->b:Ldgv;

    .line 21
    .line 22
    new-instance v2, Ldfg;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0}, Ldfg;-><init>(Ltxn;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v2}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-boolean v0, p0, Lafy;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lafy;->g:Lahf;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lahf;->cm(Ldgw;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    sget-object p0, Ldgn;->a:Ldgv;

    .line 41
    .line 42
    sget-object p0, Ldgn;->i:Ldgv;

    .line 43
    .line 44
    sget-object v0, Ltye;->a:Ltye;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafy;->C:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lafy;->b:Laoa;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lafy;->i:Laod;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Laoc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v2}, Laoc;-><init>(Laod;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3}, Laoa;->c(Lany;)V

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lafy;->j:Lanw;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v3, Lanx;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lanx;-><init>(Lanw;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3}, Laoa;->c(Lany;)V

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lafy;->m:Lxi;

    .line 33
    .line 34
    iget-object v3, v2, Lxi;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v2, Lxi;->a:[J

    .line 37
    array-length v4, v2

    .line 38
    .line 39
    add-int/lit8 v4, v4, -0x2

    .line 40
    .line 41
    if-ltz v4, :cond_5

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    .line 45
    :goto_0
    aget-wide v7, v2, v6

    .line 46
    not-long v9, v7

    .line 47
    const/4 v11, 0x7

    .line 48
    shl-long/2addr v9, v11

    .line 49
    and-long/2addr v9, v7

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    and-long/2addr v9, v11

    .line 56
    .line 57
    cmp-long v9, v9, v11

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    sub-int v9, v6, v4

    .line 62
    move v10, v5

    .line 63
    :goto_1
    not-int v11, v9

    .line 64
    .line 65
    ushr-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    const/16 v12, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v11, v11, 0x8

    .line 70
    .line 71
    if-ge v10, v11, :cond_3

    .line 72
    .line 73
    const-wide/16 v13, 0xff

    .line 74
    and-long/2addr v13, v7

    .line 75
    .line 76
    const-wide/16 v15, 0x80

    .line 77
    .line 78
    cmp-long v11, v13, v15

    .line 79
    .line 80
    if-gez v11, :cond_2

    .line 81
    .line 82
    shl-int/lit8 v11, v6, 0x3

    .line 83
    add-int/2addr v11, v10

    .line 84
    .line 85
    aget-object v11, v3, v11

    .line 86
    .line 87
    check-cast v11, Laod;

    .line 88
    .line 89
    new-instance v13, Laoc;

    .line 90
    .line 91
    .line 92
    invoke-direct {v13, v11}, Laoc;-><init>(Laod;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v13}, Laoa;->c(Lany;)V

    .line 96
    :cond_2
    shr-long/2addr v7, v12

    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_3
    if-ne v11, v12, :cond_5

    .line 102
    .line 103
    :cond_4
    if-eq v6, v4, :cond_5

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    .line 109
    iput-object v1, v0, Lafy;->i:Laod;

    .line 110
    .line 111
    iput-object v1, v0, Lafy;->j:Lanw;

    .line 112
    .line 113
    iget-object v0, v0, Lafy;->m:Lxi;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lxi;->c()V

    .line 117
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lafy;->h:Lcrw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lafy;->c:Lahq;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lafy;->b:Laoa;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Laob;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Laob;-><init>()V

    .line 19
    .line 20
    iput-object v1, p0, Lafy;->b:Laoa;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lafy;->g:Lahf;

    .line 23
    .line 24
    iget-object v2, p0, Lafy;->b:Laoa;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lahf;->k(Laoa;)V

    .line 28
    .line 29
    iget-object v1, p0, Lafy;->b:Laoa;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lahq;->a(Lanz;)Lcrw;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcrz;->I(Lcrw;)V

    .line 40
    .line 41
    iput-object v0, p0, Lafy;->h:Lcrw;

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lafy;->g()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    iget-boolean v3, v0, Lafy;->e:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lckn;->a(Landroid/view/KeyEvent;)I

    .line 21
    move-result v3

    .line 22
    const/4 v8, 0x2

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v8}, La;->p(II)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lagm;->a(Landroid/view/KeyEvent;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Lafy;->m:Lxi;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Lxi;->b(J)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Laod;

    .line 45
    .line 46
    iget-wide v8, v0, Lafy;->o:J

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v8, v9}, Laod;-><init>(J)V

    .line 50
    .line 51
    iget-object v8, v0, Lafy;->m:Lxi;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1, v2, v3}, Lxi;->d(JLjava/lang/Object;)V

    .line 55
    .line 56
    iget-object v1, v0, Lafy;->b:Laoa;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbzy;->z()Lufq;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    new-instance v2, Laft;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v0, v3, v5}, Laft;-><init>(Lafy;Laod;Ltzw;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5, v7, v2, v6}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 73
    return v4

    .line 74
    :cond_1
    return v7

    .line 75
    .line 76
    :cond_2
    iget-boolean v3, v0, Lafy;->e:Z

    .line 77
    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lckn;->a(Landroid/view/KeyEvent;)I

    .line 82
    move-result v3

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, La;->p(II)Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lagm;->a(Landroid/view/KeyEvent;)Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    iget-object v3, v0, Lafy;->m:Lxi;

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, La;->r(J)I

    .line 100
    move-result v8

    .line 101
    .line 102
    .line 103
    const v9, -0x3361d2af    # -8.293031E7f

    .line 104
    mul-int/2addr v8, v9

    .line 105
    .line 106
    shl-int/lit8 v9, v8, 0x10

    .line 107
    xor-int/2addr v8, v9

    .line 108
    .line 109
    ushr-int/lit8 v9, v8, 0x7

    .line 110
    .line 111
    iget v10, v3, Lxi;->d:I

    .line 112
    and-int/2addr v9, v10

    .line 113
    move v11, v7

    .line 114
    .line 115
    :goto_0
    and-int/lit8 v12, v8, 0x7f

    .line 116
    .line 117
    iget-object v13, v3, Lxi;->a:[J

    .line 118
    .line 119
    shr-int/lit8 v14, v9, 0x3

    .line 120
    .line 121
    and-int/lit8 v15, v9, 0x7

    .line 122
    shl-int/2addr v15, v6

    .line 123
    .line 124
    aget-wide v16, v13, v14

    .line 125
    .line 126
    ushr-long v16, v16, v15

    .line 127
    add-int/2addr v14, v4

    .line 128
    .line 129
    aget-wide v13, v13, v14

    .line 130
    .line 131
    rsub-int/lit8 v18, v15, 0x40

    .line 132
    .line 133
    shl-long v13, v13, v18

    .line 134
    .line 135
    move/from16 p1, v8

    .line 136
    int-to-long v7, v15

    .line 137
    neg-long v7, v7

    .line 138
    int-to-long v4, v12

    .line 139
    .line 140
    const/16 v12, 0x3f

    .line 141
    shr-long/2addr v7, v12

    .line 142
    and-long/2addr v7, v13

    .line 143
    .line 144
    or-long v7, v16, v7

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide v12, 0x101010101010101L

    .line 150
    mul-long/2addr v4, v12

    .line 151
    xor-long/2addr v4, v7

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v12, -0x101010101010101L

    .line 157
    add-long/2addr v12, v4

    .line 158
    not-long v4, v4

    .line 159
    and-long/2addr v4, v12

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 165
    and-long/2addr v4, v12

    .line 166
    .line 167
    :goto_1
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    cmp-long v14, v4, v16

    .line 170
    .line 171
    const/16 v19, -0x1

    .line 172
    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 177
    move-result v14

    .line 178
    shr-int/2addr v14, v6

    .line 179
    add-int/2addr v14, v9

    .line 180
    and-int/2addr v14, v10

    .line 181
    .line 182
    iget-object v15, v3, Lxi;->b:[J

    .line 183
    .line 184
    aget-wide v15, v15, v14

    .line 185
    .line 186
    cmp-long v15, v15, v1

    .line 187
    .line 188
    if-nez v15, :cond_3

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :cond_3
    const-wide/16 v14, -0x1

    .line 192
    add-long/2addr v14, v4

    .line 193
    and-long/2addr v4, v14

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    not-long v4, v7

    .line 196
    const/4 v14, 0x6

    .line 197
    shl-long/2addr v4, v14

    .line 198
    and-long/2addr v4, v7

    .line 199
    and-long/2addr v4, v12

    .line 200
    .line 201
    cmp-long v4, v4, v16

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    move/from16 v14, v19

    .line 206
    .line 207
    :goto_2
    if-ltz v14, :cond_5

    .line 208
    .line 209
    iget v1, v3, Lxi;->e:I

    .line 210
    .line 211
    add-int/lit8 v1, v1, -0x1

    .line 212
    .line 213
    iput v1, v3, Lxi;->e:I

    .line 214
    .line 215
    iget-object v1, v3, Lxi;->a:[J

    .line 216
    .line 217
    iget v2, v3, Lxi;->d:I

    .line 218
    .line 219
    shr-int/lit8 v4, v14, 0x3

    .line 220
    .line 221
    aget-wide v7, v1, v4

    .line 222
    .line 223
    and-int/lit8 v5, v14, 0x7

    .line 224
    shl-int/2addr v5, v6

    .line 225
    .line 226
    const-wide/16 v9, 0xff

    .line 227
    shl-long/2addr v9, v5

    .line 228
    not-long v9, v9

    .line 229
    and-long/2addr v7, v9

    .line 230
    .line 231
    const-wide/16 v9, 0xfe

    .line 232
    shl-long/2addr v9, v5

    .line 233
    or-long/2addr v7, v9

    .line 234
    .line 235
    aput-wide v7, v1, v4

    .line 236
    .line 237
    add-int/lit8 v4, v14, -0x7

    .line 238
    and-int/2addr v4, v2

    .line 239
    .line 240
    and-int/lit8 v2, v2, 0x7

    .line 241
    add-int/2addr v4, v2

    .line 242
    .line 243
    shr-int/lit8 v2, v4, 0x3

    .line 244
    .line 245
    aput-wide v7, v1, v2

    .line 246
    .line 247
    iget-object v1, v3, Lxi;->c:[Ljava/lang/Object;

    .line 248
    .line 249
    aget-object v2, v1, v14

    .line 250
    const/4 v4, 0x0

    .line 251
    .line 252
    aput-object v4, v1, v14

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    const/4 v4, 0x0

    .line 255
    move-object v2, v4

    .line 256
    .line 257
    :goto_3
    check-cast v2, Laod;

    .line 258
    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    iget-object v1, v0, Lafy;->b:Laoa;

    .line 262
    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lbzy;->z()Lufq;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    new-instance v3, Lafu;

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v0, v2, v4}, Lafu;-><init>(Lafy;Laod;Ltzw;)V

    .line 273
    const/4 v5, 0x0

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v4, v5, v3, v6}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    const/4 v5, 0x0

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lafy;->r()V

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 v5, 0x0

    .line 284
    .line 285
    :goto_5
    if-nez v2, :cond_8

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    const/4 v7, 0x1

    .line 288
    return v7

    .line 289
    :cond_9
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v7, 0x1

    .line 292
    .line 293
    add-int/lit8 v11, v11, 0x8

    .line 294
    add-int/2addr v9, v11

    .line 295
    and-int/2addr v9, v10

    .line 296
    .line 297
    move/from16 v8, p1

    .line 298
    .line 299
    move/from16 v20, v5

    .line 300
    move-object v5, v4

    .line 301
    move v4, v7

    .line 302
    .line 303
    move/from16 v7, v20

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    :cond_a
    move v5, v7

    .line 307
    :goto_6
    move v4, v5

    .line 308
    :goto_7
    return v4
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lafy;->k:Laoa;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lafy;->c:Lahq;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method protected abstract r()V
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method
