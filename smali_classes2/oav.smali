.class public final Loav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lko;


# instance fields
.field final synthetic a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loav;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loav;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->isActivated()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Loav;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->b:Lpia;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lpia;->C()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-boolean v2, p0, Loav;->b:Z

    .line 30
    move v0, v1

    .line 31
    .line 32
    :cond_1
    iget-boolean v3, p0, Loav;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Loav;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->a:Landroid/view/GestureDetector;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iput-boolean v1, p0, Loav;->b:Z

    .line 47
    .line 48
    iget-object p1, p0, Loav;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->callOnClick()Z

    .line 52
    .line 53
    :cond_2
    if-eq v0, v2, :cond_3

    .line 54
    const/4 p1, 0x3

    .line 55
    .line 56
    if-ne v0, p1, :cond_4

    .line 57
    .line 58
    :cond_3
    iput-boolean v1, p0, Loav;->b:Z

    .line 59
    :cond_4
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method
