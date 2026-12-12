.class final Lafx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lafy;


# direct methods
.method public constructor <init>(Lafy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lafx;->a:Lafy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafx;->a:Lafy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafy;->a(Lcmi;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Luae;->a:Luae;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
