.class public final Lbta;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static final a(Lbtb;II)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbtb;->g:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v1, p1

    .line 5
    and-int/2addr v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbtb;->a()Lbsv;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->axzAGnHQMHd:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lbtb;->g:I

    .line 27
    or-int/2addr v0, v1

    .line 28
    .line 29
    iput v0, p0, Lbtb;->g:I

    .line 30
    .line 31
    iget-object v0, p0, Lbtb;->c:[I

    .line 32
    .line 33
    iget v1, p0, Lbtb;->d:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbtb;->a()Lbsv;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    iget p0, p0, Lbsv;->b:I

    .line 40
    sub-int/2addr v1, p0

    .line 41
    add-int/2addr v1, p1

    .line 42
    .line 43
    aput p2, v0, v1

    .line 44
    return-void
.end method

.method public static final b(Lbtb;ILjava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbtb;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v1, p1

    .line 5
    and-int/2addr v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbtb;->a()Lbsv;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v2, "Already pushed argument "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lbtb;->h:I

    .line 27
    or-int/2addr v0, v1

    .line 28
    .line 29
    iput v0, p0, Lbtb;->h:I

    .line 30
    .line 31
    iget-object v0, p0, Lbtb;->e:[Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, p0, Lbtb;->f:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbtb;->a()Lbsv;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    iget p0, p0, Lbsv;->c:I

    .line 40
    sub-int/2addr v1, p0

    .line 41
    add-int/2addr v1, p1

    .line 42
    .line 43
    aput-object p2, v0, v1

    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
