.class public final Ldoa;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Left"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "Right"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "Center"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x4

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, La;->p(II)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string p0, "Justify"

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, La;->p(II)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string p0, "Start"

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v0, 0x6

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, La;->p(II)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const-string p0, "End"

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_5
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, La;->p(II)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    const-string p0, "Unspecified"

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_6
    const-string p0, "Invalid"

    .line 74
    :goto_0
    return-object p0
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
