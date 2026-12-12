.class public final Lobp;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lobp;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    .line 5
    iget-object p0, p0, Lobp;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->a()V

    .line 13
    return-void
.end method
