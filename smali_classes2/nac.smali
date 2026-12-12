.class public final synthetic Lnac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;Landroid/graphics/Canvas;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnac;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 6
    .line 7
    iput-object p2, p0, Lnac;->b:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iput p3, p0, Lnac;->c:F

    .line 10
    .line 11
    iput p4, p0, Lnac;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lnaj;

    .line 3
    .line 4
    iget-object v0, p1, Lnaj;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, p1, Lnaj;->a:Lnaa;

    .line 7
    .line 8
    iget-object v2, p0, Lnac;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq v3, v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const/high16 v1, 0x41700000    # 15.0f

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    iget-object v0, p1, Lnaj;->a:Lnaa;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lnaa;->a(Z)F

    .line 32
    move-result v0

    .line 33
    .line 34
    iget v1, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 35
    mul-float/2addr v0, v1

    .line 36
    .line 37
    iget-object p1, p1, Lnaj;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget-object v1, p0, Lnac;->b:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iget v2, p0, Lnac;->c:F

    .line 42
    .line 43
    iget p0, p0, Lnac;->d:F

    .line 44
    .line 45
    const/high16 v3, 0x42c80000    # 100.0f

    .line 46
    div-float/2addr v0, v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p0, v0, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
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
