.class public final Ldow;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;)Ldpb;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 11
    .line 12
    new-instance v1, Ldpd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    sget v2, Ldpx;->a:I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ldpx;->b(F)Ldpw;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ldpr;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0}, Ldpr;-><init>(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Ldpd;-><init>(FFLdpw;)V

    .line 39
    return-object v1
.end method
