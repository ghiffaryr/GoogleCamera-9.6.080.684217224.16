.class public abstract Lkyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string p1, "Override either getContentDescOfOption or getContentDescIdOfOption"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public cZ(Lkye;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string p1, "Override either getIconIdOfOption or getIconOfOption"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public dJ()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected f(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string p1, "Override either getLabelIdOfOption or getLabelOfOption"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public i()Lkyy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public n(Lkye;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkyl;->b(Lkyv;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkyl;->f(Lkyv;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public v(Lkyp;Lkyv;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w(Lkye;Lkyv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkyl;->h()Lkyp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkyp;->ordinal()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public y(Lkyv;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkyl;->d(Lkyv;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public synthetic z()Lkyt;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyt;->a:Lkyt;

    .line 3
    return-object p0
.end method
