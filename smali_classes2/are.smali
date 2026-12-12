.class public final Lare;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavp;


# instance fields
.field final synthetic a:Lasr;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lasr;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lare;->a:Lasr;

    .line 3
    .line 4
    iput-boolean p2, p0, Lare;->b:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lare;->a:Lasr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lasr;->e()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lasr;->f()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lasr;->c()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lavq;->a(II)F

    .line 20
    move-result p0

    .line 21
    .line 22
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    add-float/2addr p0, v0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v0, v1}, Lavq;->a(II)F

    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lare;->a:Lasr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lasr;->e()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lasr;->f()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lavq;->a(II)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lare;->a:Lasr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lasr;->g()Larv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Larv;->b()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object p0, p0, Lare;->a:Lasr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lasr;->g()Larv;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Larv;->a()I

    .line 20
    move-result p0

    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final d()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lare;->a:Lasr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lasr;->g()Larv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Larv;->h()Lakz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lakz;->a:Lakz;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lare;->a:Lasr;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lasr;->g()Larv;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Larv;->g()J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    and-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lare;->a:Lasr;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lasr;->g()Larv;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Larv;->g()J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    const/16 p0, 0x20

    .line 44
    shr-long/2addr v0, p0

    .line 45
    :goto_0
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public final e()Ldfh;
    .locals 2

    .line 1
    .line 2
    iget-boolean p0, p0, Lare;->b:Z

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ldfh;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ldfh;-><init>(II)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ldfh;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ldfh;-><init>(II)V

    .line 18
    :goto_0
    return-object p0
.end method

.method public final f(ILtzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lasr;->a:Lbxf;

    .line 3
    .line 4
    new-instance v0, Lasn;

    .line 5
    .line 6
    iget-object p0, p0, Lare;->a:Lasr;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lasn;-><init>(Lasr;ILtzw;)V

    .line 11
    .line 12
    sget-object p1, Lahr;->a:Lahr;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, v0, p2}, Lamg;->a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object p1, Luae;->a:Luae;

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    .line 24
    :cond_0
    if-ne p0, p1, :cond_1

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 28
    return-object p0
.end method
