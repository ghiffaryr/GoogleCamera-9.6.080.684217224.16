.class public final Lcfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lceu;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:J

.field public l:Lcfs;

.field public m:Z

.field public n:I

.field public o:J

.field public p:Ldpb;

.field public q:Ldpq;

.field public r:Lcfe;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcfp;->b:F

    .line 8
    .line 9
    iput v0, p0, Lcfp;->c:F

    .line 10
    .line 11
    iput v0, p0, Lcfp;->d:F

    .line 12
    .line 13
    sget-wide v0, Lcev;->a:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcfp;->g:J

    .line 16
    .line 17
    sget-wide v0, Lcev;->a:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcfp;->h:J

    .line 20
    .line 21
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    .line 23
    iput v0, p0, Lcfp;->j:F

    .line 24
    .line 25
    sget-wide v0, Lcfx;->a:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcfp;->k:J

    .line 28
    .line 29
    sget-object v0, Lcfn;->a:Lcfs;

    .line 30
    .line 31
    iput-object v0, p0, Lcfp;->l:Lcfs;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput v0, p0, Lcfp;->n:I

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    .line 41
    iput-wide v0, p0, Lcfp;->o:J

    .line 42
    .line 43
    new-instance v0, Ldpc;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ldpc;-><init>()V

    .line 47
    .line 48
    iput-object v0, p0, Lcfp;->p:Ldpb;

    .line 49
    .line 50
    sget-object v0, Ldpq;->a:Ldpq;

    .line 51
    .line 52
    iput-object v0, p0, Lcfp;->q:Ldpq;

    .line 53
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->d:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->d:F

    .line 16
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcfp;->p:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldpb;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcfp;->p:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldpb;->c()F

    .line 6
    move-result p0

    .line 7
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

.method public final m(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcfp;->g:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    iput v0, p0, Lcfp;->a:I

    .line 15
    .line 16
    iput-wide p1, p0, Lcfp;->g:J

    .line 17
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->j:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x800

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->j:F

    .line 16
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcfp;->m:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcfp;->a:I

    .line 7
    .line 8
    or-int/lit16 v0, v0, 0x4000

    .line 9
    .line 10
    iput v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    iput-boolean p1, p0, Lcfp;->m:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcfp;->n:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, La;->p(II)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    .line 13
    const v1, 0x8000

    .line 14
    or-int/2addr v0, v1

    .line 15
    .line 16
    iput v0, p0, Lcfp;->a:I

    .line 17
    .line 18
    iput p1, p0, Lcfp;->n:I

    .line 19
    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->i:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x400

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->i:F

    .line 16
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->b:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->b:F

    .line 16
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->c:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->c:F

    .line 16
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->f:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x20

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->f:F

    .line 16
    return-void
.end method

.method public final u(Lcfs;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcfp;->l:Lcfs;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x2000

    .line 13
    .line 14
    iput v0, p0, Lcfp;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lcfp;->l:Lcfs;

    .line 17
    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcfp;->h:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p0, Lcfp;->a:I

    .line 15
    .line 16
    iput-wide p1, p0, Lcfp;->h:J

    .line 17
    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcfp;->k:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcfp;->a:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p0, Lcfp;->a:I

    .line 15
    .line 16
    iput-wide p1, p0, Lcfp;->k:J

    .line 17
    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcfp;->e:F

    .line 3
    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    iput v0, p0, Lcfp;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcfp;->e:F

    .line 16
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcfp;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    iput v0, p0, Lcfp;->a:I

    .line 15
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
