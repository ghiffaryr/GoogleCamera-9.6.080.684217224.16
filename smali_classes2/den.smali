.class public final Lden;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ILblm;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
