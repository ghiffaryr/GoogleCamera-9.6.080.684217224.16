.class public final Locd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Locd;

.field public static final b:Locd;


# instance fields
.field public final c:Z

.field public final d:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Locd;->a()Locb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lsbk;->a:Lsbk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Locb;->d(Ljava/util/Set;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Locb;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Locb;->a()Locd;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Locd;->a:Locd;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Locd;->a()Locb;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v2, Locc;->a:Locc;

    .line 26
    .line 27
    new-instance v3, Lsbq;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Locb;->d(Ljava/util/Set;)V

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Locb;->c(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Locb;->a()Locd;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Locd;->a()Locb;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v2, Locc;->a:Locc;

    .line 47
    .line 48
    new-instance v3, Lsbq;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Locb;->d(Ljava/util/Set;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Locb;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Locb;->a()Locd;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Locd;->b:Locd;

    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLryv;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Locd;->c:Z

    iput-object p2, p0, Locd;->d:Lryv;

    return-void
.end method

.method public static a()Locb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Locb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Locb;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Locb;->c(Z)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Locd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Locd;

    .line 12
    .line 13
    iget-boolean v1, p0, Locd;->c:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Locd;->c:Z

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Locd;->d:Lryv;

    .line 20
    .line 21
    iget-object p1, p1, Locd;->d:Lryv;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    return v0

    .line 29
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Locd;->c:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x4d5

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4cf

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Locd;->d:Lryv;

    .line 13
    .line 14
    .line 15
    const v1, 0xf4243

    .line 16
    xor-int/2addr v0, v1

    .line 17
    mul-int/2addr v0, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lryv;->hashCode()I

    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Locd;->d:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->IUQsugPcr:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-boolean p0, p0, Locd;->c:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
