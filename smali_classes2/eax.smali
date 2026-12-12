.class public final Leax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Leav;Leaq;)V
    .locals 6

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Leba;->a:Leba;

    instance-of v0, p1, Leau;

    instance-of v1, p1, Leai;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Leaj;

    .line 4
    move-object v1, p1

    check-cast v1, Leai;

    .line 5
    check-cast p1, Leau;

    invoke-direct {v0, v1, p1}, Leaj;-><init>(Leai;Leau;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Leaj;

    .line 6
    check-cast p1, Leai;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leaj;-><init>(Leai;Leau;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    move-object v0, p1

    check-cast v0, Leau;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Leba;->a:Leba;

    .line 8
    invoke-virtual {v1, v0}, Leba;->a(Ljava/lang/Class;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    sget-object v1, Leba;->b:Ljava/util/Map;

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Leba;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Leak;

    move-result-object p1

    new-instance v0, Lebr;

    invoke-direct {v0, p1, v2}, Lebr;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Leak;

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Constructor;

    invoke-static {v5, p1}, Leba;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Leak;

    move-result-object v5

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lebr;

    invoke-direct {v0, v2, v4}, Lebr;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    new-instance v0, Lebh;

    .line 15
    invoke-direct {v0, p1}, Lebh;-><init>(Ljava/lang/Object;)V

    .line 16
    :goto_1
    iput-object v0, p0, Leax;->b:Ljava/lang/Object;

    iput-object p2, p0, Leax;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Leap;->a()Leaq;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Leax;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Leaq;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Ldvu;->p(Leaq;Leaq;)Leaq;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iput-object v1, p0, Leax;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Leax;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Leau;->a(Leaw;Leap;)V

    .line 20
    .line 21
    iput-object v0, p0, Leax;->a:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leax;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Leax;->a:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leax;->b:Ljava/lang/Object;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    iput-object p1, p0, Leax;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    return-void

    .line 24
    :cond_0
    move-object v2, v0

    .line 25
    .line 26
    check-cast v2, [I

    .line 27
    array-length v3, v2

    .line 28
    .line 29
    if-lt p1, v3, :cond_2

    .line 30
    .line 31
    :goto_0
    if-gt v3, p1, :cond_1

    .line 32
    add-int/2addr v3, v3

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-array p1, v3, [I

    .line 36
    .line 37
    iput-object p1, p0, Leax;->b:Ljava/lang/Object;

    .line 38
    array-length v2, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    iget-object p0, p0, Leax;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, [I

    .line 47
    array-length p1, p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 51
    :cond_2
    return-void
.end method
