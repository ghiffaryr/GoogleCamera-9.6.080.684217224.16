.class public final Lohu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Logw;

.field private final c:Ljava/lang/String;

.field private final d:Lnao;


# direct methods
.method public constructor <init>(Lnao;Logw;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lohu;->d:Lnao;

    .line 6
    .line 7
    iput-object p2, p0, Lohu;->b:Logw;

    .line 8
    .line 9
    iput-object p3, p0, Lohu;->c:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    .line 19
    iput p1, p0, Lohu;->a:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohu;->d:Lnao;

    .line 3
    .line 4
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lohu;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v0

    .line 14
    .line 15
    :cond_2
    check-cast p1, Lohu;

    .line 16
    .line 17
    iget-object v2, p0, Lohu;->d:Lnao;

    .line 18
    .line 19
    iget-object v3, p1, Lohu;->d:Lnao;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lohu;->b:Logw;

    .line 28
    .line 29
    iget-object v3, p1, Lohu;->b:Logw;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lohu;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lohu;->c:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    return v1

    .line 47
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lohu;->a:I

    .line 3
    return p0
.end method
