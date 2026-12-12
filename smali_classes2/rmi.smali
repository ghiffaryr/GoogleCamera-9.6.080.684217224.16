.class public final Lrmi;
.super Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lrmi;->a:Ljava/lang/ref/WeakReference;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput p1, p0, Lrmi;->c:I

    .line 14
    .line 15
    iput p1, p0, Lrmi;->b:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrmi;->c:I

    .line 3
    .line 4
    iput v0, p0, Lrmi;->b:I

    .line 5
    .line 6
    iput p1, p0, Lrmi;->c:I

    .line 7
    .line 8
    iget-object p1, p0, Lrmi;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lrmi;->c:I

    .line 19
    .line 20
    iput p0, p1, Lcom/google/android/material/tabs/TabLayout;->C:I

    .line 21
    :cond_0
    return-void
.end method

.method public final b(IFI)V
    .locals 6

    .line 1
    .line 2
    iget-object p3, p0, Lrmi;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    move-object v0, p3

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget p3, p0, Lrmi;->c:I

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    if-ne p3, v2, :cond_1

    .line 19
    .line 20
    iget v4, p0, Lrmi;->b:I

    .line 21
    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v4, v3

    .line 27
    .line 28
    :goto_1
    if-ne p3, v2, :cond_3

    .line 29
    .line 30
    iget p0, p0, Lrmi;->b:I

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p0, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move p0, v3

    .line 37
    :goto_3
    const/4 v5, 0x0

    .line 38
    move v1, p1

    .line 39
    move v2, p2

    .line 40
    move v3, v4

    .line 41
    move v4, p0

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    .line 45
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrmi;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eq v1, p1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lrmi;->c:I

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget p0, p0, Lrmi;->b:I

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->l(Lrmd;Z)V

    .line 45
    :cond_2
    return-void
.end method
