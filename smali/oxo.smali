.class final Loxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loxn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpcg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpcg;->close()V

    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lpcg;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lpcg;->close()V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
