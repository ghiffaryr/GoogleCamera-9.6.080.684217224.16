.class public final Lcmn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcll;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcll;

    .line 3
    .line 4
    sget-object v1, Ltyu;->a:Ltyu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcll;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    sput-object v0, Lcmn;->a:Lcll;

    .line 10
    return-void
.end method

.method public static final a(Lbzz;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbzz;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p2, v2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
