.class public final Lnzo;
.super Lkg;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;


# direct methods
.method public constructor <init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(II)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 14
    move-result p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aC(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public final n(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-gt p1, v1, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 7
    .line 8
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, p2, 0x1

    .line 20
    :cond_1
    move p2, v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 24
    move-result p1

    .line 25
    .line 26
    iget-object p0, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aC(II)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 40
    move-result p2

    .line 41
    .line 42
    iget-object p0, p0, Lnzo;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aC(II)V

    .line 50
    return-void
.end method
