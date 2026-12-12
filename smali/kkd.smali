.class public final Lkkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkkh;


# instance fields
.field private final a:Lkki;

.field private final b:Ljava/util/Map;

.field private final c:Lgkf;


# direct methods
.method public constructor <init>(Lkki;Ljava/util/Map;Lgkf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkkd;->a:Lkki;

    .line 6
    .line 7
    iput-object p2, p0, Lkkd;->b:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lkkd;->c:Lgkf;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lozf;)Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkkd;->a:Lkki;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkki;->a(Lozf;)Lpci;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lozf;Lpnv;)Lphh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkkd;->a:Lkki;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkki;->b(Lozf;Lpnv;)Lphh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lozf;Lpnv;Z)Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Llhu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lkkd;->c:Lgkf;

    .line 12
    .line 13
    sget-object v2, Lnnc;->l:Lnnc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lgkf;->a(Lnnc;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkkd;->b:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v2, Lgli;

    .line 24
    const/4 v3, 0x7

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lkkd;->a:Lkki;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lkki;->c(Lozf;Lpnv;Z)Ljava/util/Map;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    return-object v0
.end method
