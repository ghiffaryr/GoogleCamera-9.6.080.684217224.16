.class public final Loax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Loax;->e:I

    return-void
.end method

.method static final f(II)I
    .locals 0

    .line 1
    .line 2
    if-le p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    if-ne p0, p1, :cond_1

    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x4

    .line 10
    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;IILandroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p4, p2, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->b(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result p2

    .line 22
    .line 23
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    add-int/2addr p2, p3

    .line 25
    .line 26
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 27
    add-int/2addr p2, p3

    .line 28
    .line 29
    iput p2, p0, Loax;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result p2

    .line 34
    .line 35
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36
    add-int/2addr p2, p3

    .line 37
    .line 38
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 39
    add-int/2addr p2, p1

    .line 40
    .line 41
    iput p2, p0, Loax;->d:I

    .line 42
    .line 43
    iget p1, p0, Loax;->e:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredState()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 51
    move-result p1

    .line 52
    .line 53
    iput p1, p0, Loax;->e:I

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    .line 57
    iput p1, p0, Loax;->c:I

    .line 58
    .line 59
    iput p1, p0, Loax;->d:I

    .line 60
    .line 61
    :goto_0
    iget p1, p0, Loax;->a:I

    .line 62
    .line 63
    iget p2, p0, Loax;->c:I

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p1

    .line 68
    .line 69
    iput p1, p0, Loax;->a:I

    .line 70
    .line 71
    iget p0, p0, Loax;->d:I

    .line 72
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Loax;->e:I

    .line 3
    or-int/2addr p1, v0

    .line 4
    .line 5
    iput p1, p0, Loax;->e:I

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Loax;->e:I

    .line 4
    return-void
.end method

.method public final d(IIII)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Loax;->c:I

    .line 3
    .line 4
    iput p2, p0, Loax;->d:I

    .line 5
    .line 6
    iput p3, p0, Loax;->a:I

    .line 7
    .line 8
    iput p4, p0, Loax;->b:I

    .line 9
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Loax;->e:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Loax;->a:I

    .line 10
    .line 11
    iget v3, p0, Loax;->c:I

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Loax;->f(II)I

    .line 15
    move-result v1

    .line 16
    and-int/2addr v1, v0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v2

    .line 21
    .line 22
    :cond_1
    :goto_0
    and-int/lit8 v1, v0, 0x70

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget v1, p0, Loax;->a:I

    .line 27
    .line 28
    iget v3, p0, Loax;->d:I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Loax;->f(II)I

    .line 32
    move-result v1

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x4

    .line 35
    and-int/2addr v1, v0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return v2

    .line 40
    .line 41
    :cond_3
    :goto_1
    and-int/lit16 v1, v0, 0x700

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    iget v1, p0, Loax;->b:I

    .line 46
    .line 47
    iget v3, p0, Loax;->c:I

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Loax;->f(II)I

    .line 51
    move-result v1

    .line 52
    .line 53
    shl-int/lit8 v1, v1, 0x8

    .line 54
    and-int/2addr v1, v0

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    return v2

    .line 59
    .line 60
    :cond_5
    :goto_2
    and-int/lit16 v1, v0, 0x7000

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget v1, p0, Loax;->b:I

    .line 65
    .line 66
    iget p0, p0, Loax;->d:I

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, Loax;->f(II)I

    .line 70
    move-result p0

    .line 71
    .line 72
    shl-int/lit8 p0, p0, 0xc

    .line 73
    and-int/2addr p0, v0

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    return v2

    .line 77
    :cond_6
    const/4 p0, 0x1

    .line 78
    return p0
.end method
