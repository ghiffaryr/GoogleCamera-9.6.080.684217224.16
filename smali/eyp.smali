.class public abstract Leyp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leyp;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leyp;->a:I

    invoke-direct {p0, p1}, Leyp;->b(I)V

    .line 3
    invoke-virtual {p0, p1}, Leyp;->g(I)V

    return-void
.end method

.method private final b(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyp;->a()I

    .line 4
    move-result v0

    .line 5
    not-int v0, v0

    .line 6
    and-int/2addr v0, p1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leyp;->e(I)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Lexp;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "The option bit(s) 0x"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, " are invalid!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 v0, 0x67

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 43
    throw p0
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    .line 4
    check-cast p1, Leyp;

    .line 5
    .line 6
    iget p1, p1, Leyp;->a:I

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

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

.method public final f(IZ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget p2, p0, Leyp;->a:I

    .line 5
    or-int/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget p2, p0, Leyp;->a:I

    .line 9
    not-int p1, p1

    .line 10
    and-int/2addr p1, p2

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Leyp;->a:I

    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Leyp;->b(I)V

    .line 4
    .line 5
    iput p1, p0, Leyp;->a:I

    .line 6
    return-void
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string v0, "0x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
