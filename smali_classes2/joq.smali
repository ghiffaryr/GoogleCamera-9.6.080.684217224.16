.class public final synthetic Ljoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ljoq;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Ljoq;->b:Landroid/view/KeyEvent;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljpu;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    sget v0, Ljou;->e:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    instance-of v0, p1, Ljdb;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget v0, p0, Ljoq;->a:I

    .line 19
    .line 20
    check-cast p1, Ljdb;

    .line 21
    .line 22
    const/16 v1, 0x16

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljdb;->k(Z)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v1, p1, Ljdb;->i:Lhog;

    .line 32
    .line 33
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    .line 34
    .line 35
    iget v1, p1, Ljdb;->h:I

    .line 36
    const/4 v3, 0x3

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Ljoq;->b:Landroid/view/KeyEvent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 45
    move-result p0

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    const/4 p0, 0x0

    .line 49
    .line 50
    iput-boolean p0, p1, Ljdb;->g:Z

    .line 51
    .line 52
    :cond_2
    iget p0, p1, Ljdb;->h:I

    .line 53
    const/4 v1, 0x2

    .line 54
    .line 55
    if-eq p0, v1, :cond_4

    .line 56
    .line 57
    iget-boolean p0, p1, Ljdb;->g:Z

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    const/16 p0, 0x18

    .line 62
    .line 63
    if-eq v0, p0, :cond_3

    .line 64
    .line 65
    const/16 p0, 0x19

    .line 66
    .line 67
    if-eq v0, p0, :cond_3

    .line 68
    .line 69
    const/16 p0, 0x1b

    .line 70
    .line 71
    if-ne v0, p0, :cond_5

    .line 72
    move v0, p0

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1, v0, v2}, Ljdb;->i(IZ)Z

    .line 76
    move-result p0

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    :goto_1
    return-object p2
.end method
