.class public final synthetic Lnre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lnrh;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnrh;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnre;->a:Lnrh;

    .line 6
    .line 7
    iput p2, p0, Lnre;->b:I

    .line 8
    .line 9
    iput p3, p0, Lnre;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnre;->a:Lnrh;

    .line 3
    .line 4
    check-cast p1, Landroid/hardware/HardwareBuffer;

    .line 5
    .line 6
    iget-object v1, v0, Lnrh;->g:Lnrq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lnrq;->a()Lpoe;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sget-object v2, Lpoe;->a:Lpoe;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lnrh;->b:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Ljat;

    .line 24
    .line 25
    iget-boolean v1, v1, Ljat;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget v1, p0, Lnre;->c:I

    .line 32
    .line 33
    iget p0, p0, Lnre;->b:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p0, v1, v3}, Lnrh;->e(Landroid/hardware/HardwareBuffer;IIZ)Landroid/graphics/Bitmap;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
