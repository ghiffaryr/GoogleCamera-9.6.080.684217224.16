.class Lekr;
.super Ldwc;
.source "PG"


# instance fields
.field protected m:[Ldub;

.field n:Ljava/lang/String;

.field o:I

.field p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldwc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lekr;->m:[Ldub;

    const/4 v0, 0x0

    iput v0, p0, Lekr;->o:I

    return-void
.end method

.method public constructor <init>(Lekr;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ldwc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lekr;->m:[Ldub;

    const/4 v0, 0x0

    iput v0, p0, Lekr;->o:I

    iget-object v1, p1, Lekr;->n:Ljava/lang/String;

    iput-object v1, p0, Lekr;->n:Ljava/lang/String;

    .line 3
    iget v1, p1, Lekr;->p:I

    iput v0, p0, Lekr;->p:I

    .line 4
    iget-object p1, p1, Lekr;->m:[Ldub;

    invoke-static {p1}, Ldsw;->F([Ldub;)[Ldub;

    move-result-object p1

    iput-object p1, p0, Lekr;->m:[Ldub;

    return-void
.end method


# virtual methods
.method public getPathData()[Ldub;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekr;->m:[Ldub;

    .line 3
    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekr;->n:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setPathData([Ldub;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lekr;->m:[Ldub;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    array-length v2, v0

    .line 10
    .line 11
    if-ne v2, v1, :cond_4

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    iget-char v4, v3, Ldub;->a:C

    .line 21
    .line 22
    aget-object v5, p1, v2

    .line 23
    .line 24
    iget-char v6, v5, Ldub;->a:C

    .line 25
    .line 26
    if-ne v4, v6, :cond_4

    .line 27
    .line 28
    iget-object v3, v3, Ldub;->b:[F

    .line 29
    array-length v3, v3

    .line 30
    .line 31
    iget-object v4, v5, Ldub;->b:[F

    .line 32
    array-length v4, v4

    .line 33
    .line 34
    if-ne v3, v4, :cond_4

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lekr;->m:[Ldub;

    .line 40
    move v0, v1

    .line 41
    :goto_1
    array-length v2, p1

    .line 42
    .line 43
    if-ge v0, v2, :cond_3

    .line 44
    .line 45
    aget-object v2, p0, v0

    .line 46
    .line 47
    aget-object v3, p1, v0

    .line 48
    .line 49
    iget-char v3, v3, Ldub;->a:C

    .line 50
    .line 51
    iput-char v3, v2, Ldub;->a:C

    .line 52
    move v2, v1

    .line 53
    .line 54
    :goto_2
    aget-object v3, p1, v0

    .line 55
    .line 56
    iget-object v3, v3, Ldub;->b:[F

    .line 57
    array-length v4, v3

    .line 58
    .line 59
    if-ge v2, v4, :cond_2

    .line 60
    .line 61
    aget-object v4, p0, v0

    .line 62
    .line 63
    iget-object v4, v4, Ldub;->b:[F

    .line 64
    .line 65
    aget v3, v3, v2

    .line 66
    .line 67
    aput v3, v4, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-void

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_3
    invoke-static {p1}, Ldsw;->F([Ldub;)[Ldub;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iput-object p1, p0, Lekr;->m:[Ldub;

    .line 81
    return-void
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
