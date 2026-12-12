.class public final synthetic Ljor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljor;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljor;->a:I

    iput-object p2, p0, Ljor;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljor;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llxl;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 2
    iput p4, p0, Ljor;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljor;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljor;->c:Ljava/lang/Object;

    iput p3, p0, Ljor;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljor;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Llxa;

    .line 10
    .line 11
    iget v0, p0, Ljor;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Ljor;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Ljor;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llxl;

    .line 18
    .line 19
    check-cast v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v1, v0}, Llxa;->g(Llxl;Landroid/graphics/Bitmap;I)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v0

    .line 32
    .line 33
    iget v1, p0, Ljor;->a:I

    .line 34
    .line 35
    if-le v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Ljor;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Ljor;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 43
    move-result p1

    .line 44
    .line 45
    check-cast v0, Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0700b2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    move-result v0

    .line 53
    .line 54
    check-cast p0, Ldso;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Ldso;->k(II)V

    .line 58
    :cond_1
    return-void

    .line 59
    .line 60
    :cond_2
    check-cast p1, Ljpu;

    .line 61
    .line 62
    sget v0, Ljou;->e:I

    .line 63
    .line 64
    instance-of v0, p1, Lfxc;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Ljor;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Ljor;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget p0, p0, Ljor;->a:I

    .line 73
    .line 74
    check-cast p1, Lfxc;

    .line 75
    .line 76
    check-cast v1, [Ljava/lang/String;

    .line 77
    .line 78
    check-cast v0, [I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v1, v0}, Lfxc;->c(I[Ljava/lang/String;[I)V

    .line 82
    :cond_3
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljor;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
