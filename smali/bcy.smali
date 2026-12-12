.class public final Lbcy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbcx;->a:Lbcx;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbcy;->a:Lbox;

    .line 10
    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v0}, La;->s(FF)J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    sput-wide v0, Lbcy;->b:J

    .line 18
    return-void
.end method

.method public static final a(Lbzz;)Lbzz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
