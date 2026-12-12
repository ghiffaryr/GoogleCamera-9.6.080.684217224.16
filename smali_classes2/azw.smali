.class public final Lazw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lazk;

.field final synthetic b:Layj;


# direct methods
.method public constructor <init>(Lazk;Layj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazw;->a:Lazk;

    .line 3
    .line 4
    iput-object p2, p0, Lazw;->b:Layj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lazj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcmi;->a()Ldcv;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lazj;-><init>(Ldcv;)V

    .line 10
    .line 11
    new-instance v1, Lazv;

    .line 12
    .line 13
    iget-object v2, p0, Lazw;->b:Layj;

    .line 14
    .line 15
    iget-object p0, p0, Lazw;->a:Lazk;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lazv;-><init>(Lazk;Lazj;Layj;Ltzw;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, p2}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object p1, Luae;->a:Luae;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 31
    return-object p0
.end method
