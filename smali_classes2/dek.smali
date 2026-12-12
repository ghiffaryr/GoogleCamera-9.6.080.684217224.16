.class public final Ldek;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ILblm;)F
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Ldbf;->c:Lbox;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ldpb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ldpb;->b()F

    .line 28
    move-result p1

    .line 29
    div-float/2addr p0, p1

    .line 30
    return p0
.end method
