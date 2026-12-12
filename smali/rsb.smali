.class final Lrsb;
.super Lrsa;
.source "PG"


# instance fields
.field private final a:C

.field private final b:C


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrsa;-><init>()V

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    iput-char p1, p0, Lrsb;->a:C

    .line 14
    .line 15
    iput-char p2, p0, Lrsb;->b:C

    .line 16
    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 1

    .line 1
    .line 2
    iget-char v0, p0, Lrsb;->a:C

    .line 3
    .line 4
    if-gt v0, p1, :cond_0

    .line 5
    .line 6
    iget-char p0, p0, Lrsb;->b:C

    .line 7
    .line 8
    if-gt p1, p0, :cond_0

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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-char v0, p0, Lrsb;->a:C

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrsf;->c(C)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-char p0, p0, Lrsb;->b:C

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrsf;->c(C)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "CharMatcher.inRange(\'"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "\', \'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "\')"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
