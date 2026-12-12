.class final Lajx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lakd;


# direct methods
.method public constructor <init>(Lakd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajx;->a:Lakd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcna;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcna;-><init>()V

    .line 6
    .line 7
    new-instance v4, Lajv;

    .line 8
    .line 9
    iget-object v2, p0, Lajx;->a:Lakd;

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v2, v0}, Lajv;-><init>(Lakd;Lcna;)V

    .line 13
    .line 14
    new-instance v5, Laju;

    .line 15
    .line 16
    .line 17
    invoke-direct {v5, v0, v2}, Laju;-><init>(Lcna;Lakd;)V

    .line 18
    .line 19
    new-instance v6, Lajt;

    .line 20
    .line 21
    .line 22
    invoke-direct {v6, v2}, Lajt;-><init>(Lakd;)V

    .line 23
    .line 24
    new-instance v7, Lajw;

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v2}, Lajw;-><init>(Lakd;)V

    .line 28
    .line 29
    new-instance v8, Lajs;

    .line 30
    .line 31
    .line 32
    invoke-direct {v8, v0, v2}, Lajs;-><init>(Lcna;Lakd;)V

    .line 33
    .line 34
    new-instance p0, Lajr;

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lajr;-><init>(Lakd;Lcmi;Lubn;Lubi;Luax;Luax;Lubm;Ltzw;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    sget-object p1, Luae;->a:Luae;

    .line 47
    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 52
    return-object p0
.end method
