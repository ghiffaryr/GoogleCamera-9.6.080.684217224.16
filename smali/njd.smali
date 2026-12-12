.class public final Lnjd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpoe;

.field public final b:Lpci;

.field public final c:Lpbw;

.field public final d:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpoe;Lpci;Lpbw;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjd;->a:Lpoe;

    iput-object p2, p0, Lnjd;->b:Lpci;

    iput-object p3, p0, Lnjd;->c:Lpbw;

    iput-object p4, p0, Lnjd;->d:Lrsp;

    return-void
.end method

.method public static a(Lpoe;Lpci;Lpbw;)Lnjd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lnjd;->b(Lpoe;Lpci;Lpbw;Lrsp;)Lnjd;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lpoe;Lpci;Lpbw;Lrsp;)Lnjd;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lnjd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lnjd;-><init>(Lpoe;Lpci;Lpbw;Lrsp;)V

    .line 12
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
    instance-of v1, p1, Lnjd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lnjd;

    .line 12
    .line 13
    iget-object v1, p0, Lnjd;->a:Lpoe;

    .line 14
    .line 15
    iget-object v3, p1, Lnjd;->a:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lnjd;->b:Lpci;

    .line 24
    .line 25
    iget-object v3, p1, Lnjd;->b:Lpci;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lnjd;->c:Lpbw;

    .line 34
    .line 35
    iget-object v3, p1, Lnjd;->c:Lpbw;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lnjd;->d:Lrsp;

    .line 44
    .line 45
    iget-object p1, p1, Lnjd;->d:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnjd;->a:Lpoe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpoe;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lnjd;->b:Lpci;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lpci;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lnjd;->c:Lpbw;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lpbw;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-object p0, p0, Lnjd;->d:Lrsp;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lrsp;->hashCode()I

    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnjd;->d:Lrsp;

    .line 3
    .line 4
    iget-object v1, p0, Lnjd;->c:Lpbw;

    .line 5
    .line 6
    iget-object v2, p0, Lnjd;->b:Lpci;

    .line 7
    .line 8
    iget-object p0, p0, Lnjd;->a:Lpoe;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/4 v4, 0x0

    sget-object v4, Landroidx/preference/internal/MBE/NQCzFdi;->OjOjxN:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p0, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, "}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
