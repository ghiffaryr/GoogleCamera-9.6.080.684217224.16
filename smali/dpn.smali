.class public final Ldpn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcdj;)Ldpm;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcdj;->e:F

    .line 3
    .line 4
    iget v1, p0, Lcdj;->d:F

    .line 5
    .line 6
    iget v2, p0, Lcdj;->c:F

    .line 7
    .line 8
    iget p0, p0, Lcdj;->b:F

    .line 9
    .line 10
    new-instance v3, Ldpm;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, p0, v2, v1, v0}, Ldpm;-><init>(IIII)V

    .line 30
    return-object v3
.end method
