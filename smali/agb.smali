.class final Lagb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lagc;


# direct methods
.method public constructor <init>(Lagc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagb;->a:Lagc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laga;

    .line 3
    .line 4
    iget-object p0, p0, Lagb;->a:Lagc;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Laga;-><init>(Lagc;Ltzw;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Luae;->a:Luae;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 20
    return-object p0
.end method
