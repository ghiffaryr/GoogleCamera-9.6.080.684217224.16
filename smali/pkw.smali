.class final Lpkw;
.super Lsat;
.source "PG"


# instance fields
.field private final a:Lrye;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lsbe;

    .line 4
    .line 5
    iget v0, v0, Lsbe;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrye;->j(I)Lrya;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast p1, Lrxy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lrxy;->t()Lscn;

    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lsat;-><init>()V

    .line 45
    .line 46
    iput-object p1, p0, Lpkw;->a:Lrye;

    .line 47
    return-void
.end method

.method private final h(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpkw;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpkw;->a:Lrye;

    .line 13
    .line 14
    check-cast p0, Lsbj;

    .line 15
    .line 16
    iget p0, p0, Lsbj;->c:I

    .line 17
    return p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpkw;->h(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lpkw;->h(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpkw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lpkw;

    .line 7
    .line 8
    iget-object p0, p0, Lpkw;->a:Lrye;

    .line 9
    .line 10
    iget-object p1, p1, Lpkw;->a:Lrye;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lrgu;->G(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkw;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
