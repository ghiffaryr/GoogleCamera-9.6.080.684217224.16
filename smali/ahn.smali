.class public final Lahn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lahl;->a:Lahl;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lahn;->a:Lbox;

    .line 10
    return-void
.end method

.method public static final a(Lbzz;Lanz;Lahj;)Lbzz;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p2, Lahq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroidx/compose/foundation/IndicationModifierElement;

    .line 7
    .line 8
    check-cast p2, Lahq;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lanz;Lahq;)V

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p1, Lahm;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Lahm;-><init>(Lahj;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lbzt;->c(Lbzz;Lubn;)Lbzz;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
