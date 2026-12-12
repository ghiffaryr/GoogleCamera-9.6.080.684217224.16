.class final Llab;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/ContentResolver;

.field final synthetic b:Llac;


# direct methods
.method public constructor <init>(Llac;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llab;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    iput-object p1, p0, Llab;->b:Llac;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    .line 5
    iget-object p1, p0, Llab;->a:Landroid/content/ContentResolver;

    .line 6
    .line 7
    const-string v0, "accelerometer_rotation"

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    move v1, v0

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Llab;->b:Llac;

    .line 19
    .line 20
    iput-boolean v1, p0, Llac;->d:Z

    .line 21
    return-void
.end method
