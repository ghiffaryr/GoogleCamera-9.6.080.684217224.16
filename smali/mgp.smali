.class public final synthetic Lmgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmgp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-boolean p1, p0, Lmgp;->a:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmgp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljpu;

    .line 7
    .line 8
    sget v0, Ljou;->e:I

    .line 9
    .line 10
    instance-of v0, p1, Ljom;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lmgp;->a:Z

    .line 15
    .line 16
    check-cast p1, Ljom;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Ljom;->s(Z)V

    .line 20
    :cond_0
    return-void

    .line 21
    .line 22
    :cond_1
    check-cast p1, Lmgm;

    .line 23
    .line 24
    iget-boolean p0, p0, Lmgp;->a:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lmgm;->setEnabled(Z)V

    .line 28
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmgp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
