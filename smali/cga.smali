.class public final Lcga;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x300000000L

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Rgb"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :cond_0
    const-wide v0, 0x300000001L

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p0, "Xyz"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :cond_1
    const-wide v0, 0x300000002L

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string p0, "Lab"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :cond_2
    const-wide v0, 0x400000003L

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const-string p0, "Cmyk"

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    const-string p0, "Unknown"

    .line 59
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
