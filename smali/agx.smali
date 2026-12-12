.class final Lagx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Landroid/widget/EdgeEffect;

.field public c:Landroid/widget/EdgeEffect;

.field public d:Landroid/widget/EdgeEffect;

.field public e:Landroid/widget/EdgeEffect;

.field public f:Landroid/widget/EdgeEffect;

.field public g:Landroid/widget/EdgeEffect;

.field public h:Landroid/widget/EdgeEffect;

.field public i:Landroid/widget/EdgeEffect;

.field private final j:Landroid/content/Context;

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lagx;->j:Landroid/content/Context;

    .line 6
    .line 7
    iput p2, p0, Lagx;->k:I

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Lagx;->a:J

    .line 12
    return-void
.end method

.method private final u(Lakz;)Landroid/widget/EdgeEffect;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->j:Landroid/content/Context;

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :catchall_0
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lagx;->k:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 20
    .line 21
    iget-wide v2, p0, Lagx;->a:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lakz;->a:Lakz;

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v3, 0xffffffffL

    .line 39
    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    iget-wide p0, p0, Lagx;->a:J

    .line 43
    .line 44
    shr-long v5, p0, v2

    .line 45
    and-long/2addr p0, v3

    .line 46
    long-to-int v0, v5

    .line 47
    long-to-int p0, p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_0
    iget-wide p0, p0, Lagx;->a:J

    .line 54
    and-long/2addr v3, p0

    .line 55
    shr-long/2addr p0, v2

    .line 56
    long-to-int v0, v3

    .line 57
    long-to-int p0, p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 61
    :cond_1
    :goto_1
    return-object v1
.end method

.method private static final v(Landroid/widget/EdgeEffect;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method private static final w(Landroid/widget/EdgeEffect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    cmpg-float p0, p0, v1

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method


# virtual methods
.method public final a()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->a:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final b()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->g:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->a:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->g:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final c()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->b:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final d()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->h:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->b:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->h:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final e()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->b:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final f()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->i:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->b:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->i:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final g()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->a:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final h()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lagx;->f:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lakz;->a:Lakz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lagx;->u(Lakz;)Landroid/widget/EdgeEffect;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lagx;->f:Landroid/widget/EdgeEffect;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->v(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->g:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->c:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->v(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->h:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->d:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->v(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->i:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->e:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->v(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->f:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagx;->b:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lagx;->w(Landroid/widget/EdgeEffect;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
