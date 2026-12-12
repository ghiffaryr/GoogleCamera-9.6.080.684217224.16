.class public final Lmxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lucn;

.field final synthetic b:Luax;


# direct methods
.method public constructor <init>(Lucn;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxk;->a:Lucn;

    .line 3
    .line 4
    iput-object p2, p0, Lmxk;->b:Luax;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Laas;->a(Ldpb;)Lacb;

    .line 4
    move-result-object v3

    .line 5
    .line 6
    new-instance v6, Lmxj;

    .line 7
    .line 8
    iget-object v4, p0, Lmxk;->b:Luax;

    .line 9
    .line 10
    iget-object v1, p0, Lmxk;->a:Lucn;

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    move-object v2, p1

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lmxj;-><init>(Lucn;Lcmi;Lacb;Luax;Ltzw;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v6, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object p1, Luae;->a:Luae;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 28
    return-object p0
.end method
