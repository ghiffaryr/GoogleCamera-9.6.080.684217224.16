.class public Leaz;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Leaw;


# instance fields
.field private final a:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Leaw;)V

    .line 9
    .line 10
    iput-object v0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 11
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lear;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lear;

    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 6
    .line 7
    sget-object p1, Leap;->ON_START:Leap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->D(Leap;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    sget-object v1, Leap;->ON_CREATE:Leap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->D(Leap;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    sget-object v1, Leap;->ON_STOP:Leap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->D(Leap;)V

    .line 8
    .line 9
    sget-object v1, Leap;->ON_DESTROY:Leap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->D(Leap;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Leaz;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    sget-object v1, Leap;->ON_START:Leap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->D(Leap;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 11
    return-void
.end method
