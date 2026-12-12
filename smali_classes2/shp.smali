.class final Lshp;
.super Lshe;
.source "PG"


# instance fields
.field private final b:Ljava/security/MessageDigest;

.field private final c:I

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshe;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lshp;->b:Ljava/security/MessageDigest;

    .line 6
    .line 7
    iput p2, p0, Lshp;->c:I

    .line 8
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lshp;->d:Z

    .line 3
    .line 4
    xor-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 10
    return-void
.end method


# virtual methods
.method protected final c([BI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshp;->g()V

    .line 4
    .line 5
    iget-object p0, p0, Lshp;->b:Ljava/security/MessageDigest;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 10
    return-void
.end method

.method public final m()Lshk;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshp;->g()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lshp;->d:Z

    .line 7
    .line 8
    iget v0, p0, Lshp;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Lshp;->b:Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lshp;->b:Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget v0, Lshk;->b:I

    .line 25
    .line 26
    new-instance v0, Lshi;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lshi;-><init>([B)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lshp;->b:Ljava/security/MessageDigest;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    move-result-object p0

    .line 41
    .line 42
    sget v0, Lshk;->b:I

    .line 43
    .line 44
    new-instance v0, Lshi;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lshi;-><init>([B)V

    .line 48
    :goto_0
    return-object v0
.end method
