.class public final Lqgo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:[I

.field private final c:[I

.field private final d:Lqgp;

.field private final e:Z


# direct methods
.method public constructor <init>(Lqgp;I[I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p2, p0, Lqgo;->a:I

    .line 6
    .line 7
    iput-object p3, p0, Lqgo;->b:[I

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lqgo;->c:[I

    .line 13
    .line 14
    iput-object p1, p0, Lqgo;->d:Lqgp;

    .line 15
    .line 16
    and-int/lit8 p1, p2, 0x7

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move p1, v1

    .line 23
    .line 24
    :goto_0
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    aget v2, p3, p1

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, p2

    .line 36
    .line 37
    :goto_1
    iput-boolean v1, p0, Lqgo;->e:Z

    .line 38
    .line 39
    iget-object p0, p0, Lqgo;->c:[I

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Ljava/util/Arrays;->fill([II)V

    .line 43
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lqgo;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lqgo;

    .line 13
    .line 14
    iget v1, p0, Lqgo;->a:I

    .line 15
    .line 16
    iget v3, p1, Lqgo;->a:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lqgo;->e:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lqgo;->e:Z

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lqgo;->b:[I

    .line 27
    .line 28
    iget-object v3, p1, Lqgo;->b:[I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lqgo;->c:[I

    .line 37
    .line 38
    iget-object v3, p1, Lqgo;->c:[I

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lqgo;->d:Lqgp;

    .line 47
    .line 48
    iget-object p1, p1, Lqgo;->d:Lqgp;

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqgo;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lqgo;->b:[I

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lqgo;->c:[I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lqgo;->d:Lqgp;

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean p0, p0, Lqgo;->e:Z

    .line 34
    add-int/2addr v0, p0

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Channel[Norm8]"

    .line 3
    return-object p0
.end method
