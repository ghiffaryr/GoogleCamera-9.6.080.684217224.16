.class public final synthetic Lngh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lngz;

    .line 3
    .line 4
    check-cast p2, Lngz;

    .line 5
    .line 6
    sget-object p0, Lngk;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iget-object p0, p1, Lngz;->w:Lnfx;

    .line 9
    .line 10
    iget-object p0, p2, Lngz;->w:Lnfx;

    .line 11
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
