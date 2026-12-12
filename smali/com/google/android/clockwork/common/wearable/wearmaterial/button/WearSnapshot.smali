.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Landroid/graphics/Rect;


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field private final c:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->b:Landroid/graphics/Rect;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewOverlay;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->c:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a()Landroid/view/ViewOverlay;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 10
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getAlpha()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setAlpha(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->c:Landroid/view/View;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->c:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    move-result v1

    .line 37
    .line 38
    sub-int v1, v2, v1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearSnapshot;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 47
    return-void
.end method
