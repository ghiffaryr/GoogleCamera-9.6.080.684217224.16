.class final Lshr;
.super Lshf;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Ljava/security/MessageDigest;

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lshf;-><init>()V

    const-string v0, "SHA-256"

    invoke-static {v0}, Lshr;->f(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lshr;->a:Ljava/security/MessageDigest;

    .line 6
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v1

    iput v1, p0, Lshr;->b:I

    const-string v1, "Hashing.sha256()"

    iput-object v1, p0, Lshr;->d:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lshr;->g(Ljava/security/MessageDigest;)Z

    move-result v0

    iput-boolean v0, p0, Lshr;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lshf;-><init>()V

    const-string v0, "Hashing.sha256()"

    iput-object v0, p0, Lshr;->d:Ljava/lang/String;

    invoke-static {p1}, Lshr;->f(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lshr;->a:Ljava/security/MessageDigest;

    .line 2
    invoke-virtual {p1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt p2, v1, :cond_0

    if-gt p2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "bytes (%s) must be >= 4 and < %s"

    .line 3
    invoke-static {v2, v1, p2, v0}, Lrrc;->r(ZLjava/lang/String;II)V

    iput p2, p0, Lshr;->b:I

    .line 4
    invoke-static {p1}, Lshr;->g(Ljava/security/MessageDigest;)Z

    move-result p1

    iput-boolean p1, p0, Lshr;->c:Z

    return-void
.end method

.method private static f(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    throw v0
.end method

.method private static g(Ljava/security/MessageDigest;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "Use SerializedForm"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public final e()Lshm;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lshr;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lshp;

    .line 7
    .line 8
    iget-object v1, p0, Lshr;->a:Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/security/MessageDigest;

    .line 15
    .line 16
    iget v2, p0, Lshr;->b:I

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lshp;-><init>(Ljava/security/MessageDigest;I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    .line 22
    :catch_0
    :cond_0
    iget-object v0, p0, Lshr;->a:Ljava/security/MessageDigest;

    .line 23
    .line 24
    new-instance v1, Lshp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lshr;->f(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget p0, p0, Lshr;->b:I

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Lshp;-><init>(Ljava/security/MessageDigest;I)V

    .line 38
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lshr;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lshq;

    .line 3
    .line 4
    iget-object v1, p0, Lshr;->a:Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget p0, p0, Lshr;->b:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lshq;-><init>(Ljava/lang/String;I)V

    .line 14
    return-object v0
.end method
