.class public abstract Lohz;
.super Loir;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile a:Z

.field protected final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Landroid/os/Handler;

.field public final d:Logb;


# direct methods
.method public constructor <init>(Lois;Logb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loir;-><init>(Lois;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object p1, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Lood;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lood;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    iput-object p1, p0, Lohz;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p2, p0, Lohz;->d:Logb;

    .line 25
    return-void
.end method

.method private static final k(Lqeg;)I
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    iget p0, p0, Lqeg;->a:I

    .line 7
    return p0
.end method


# virtual methods
.method public final a(Lofx;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lohz;->e(Lofx;I)V

    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lohz;->f()V

    .line 10
    return-void
.end method

.method public final c(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lqeg;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    const/4 p2, 0x2

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lohz;->d:Logb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Loir;->l()Landroid/app/Activity;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Logc;->e(Landroid/content/Context;)I

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lohz;->b()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object p2, v0, Lqeg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lofx;

    .line 38
    .line 39
    iget p2, p2, Lofx;->c:I

    .line 40
    .line 41
    const/16 p3, 0x12

    .line 42
    .line 43
    if-ne p2, p3, :cond_5

    .line 44
    .line 45
    if-ne p1, p3, :cond_5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, -0x1

    .line 48
    .line 49
    if-ne p2, p1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lohz;->b()V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_3
    if-nez p2, :cond_5

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/16 p1, 0xd

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    const-string p2, "<<ResolutionFailureErrorDetail>>"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    move-result p1

    .line 68
    .line 69
    :cond_4
    iget-object p2, v0, Lqeg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p3, Lofx;

    .line 72
    .line 73
    check-cast p2, Lofx;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lofx;->toString()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    const/4 v1, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {p3, p1, v1, p2}, Lofx;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lohz;->k(Lqeg;)I

    .line 85
    move-result p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3, p1}, Lohz;->a(Lofx;I)V

    .line 89
    return-void

    .line 90
    .line 91
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object p1, v0, Lqeg;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget p2, v0, Lqeg;->a:I

    .line 96
    .line 97
    check-cast p1, Lofx;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lohz;->a(Lofx;I)V

    .line 101
    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const-string v0, "resolving_error"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lofx;

    .line 16
    .line 17
    const-string v1, "failed_status"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21
    move-result v1

    .line 22
    .line 23
    const-string v2, "failed_resolution"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 33
    .line 34
    const-string v1, "failed_client_id"

    .line 35
    const/4 v2, -0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 39
    move-result p1

    .line 40
    .line 41
    new-instance v1, Lqeg;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lqeg;-><init>(Lofx;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void
.end method

.method protected abstract e(Lofx;I)V
.end method

.method protected abstract f()V
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqeg;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    const-string v0, "resolving_error"

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    const-string v0, "failed_client_id"

    .line 20
    .line 21
    iget v1, p0, Lqeg;->a:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    iget-object v0, p0, Lqeg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lofx;

    .line 29
    .line 30
    const-string v1, "failed_status"

    .line 31
    .line 32
    iget v0, v0, Lofx;->c:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    iget-object p0, p0, Lqeg;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lofx;

    .line 40
    .line 41
    const-string v0, "failed_resolution"

    .line 42
    .line 43
    iget-object p0, p0, Lofx;->d:Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lofx;

    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    iget-object v0, p0, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lqeg;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lohz;->k(Lqeg;)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lohz;->a(Lofx;I)V

    .line 24
    return-void
.end method
