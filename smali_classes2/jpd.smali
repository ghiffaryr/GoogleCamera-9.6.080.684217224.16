.class public final synthetic Ljpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ljpd;->a:I

    .line 6
    .line 7
    iput p2, p0, Ljpd;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljpu;

    .line 3
    .line 4
    sget v0, Ljpg;->l:I

    .line 5
    .line 6
    instance-of v0, p1, Ljph;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ljpd;->b:I

    .line 11
    .line 12
    iget p0, p0, Ljpd;->a:I

    .line 13
    .line 14
    check-cast p1, Ljph;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, Ljph;->f(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
