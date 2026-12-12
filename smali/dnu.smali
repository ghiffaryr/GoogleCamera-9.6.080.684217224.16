.class public final Ldnu;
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
    const-string p0, "Hyphens.None"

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
    const-string p0, "Hyphens.Auto"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, La;->p(II)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string p0, "Hyphens.Unspecified"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const-string p0, "Invalid"

    .line 34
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
