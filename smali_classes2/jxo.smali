.class public final Ljxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# instance fields
.field public final a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final b:Lqek;


# direct methods
.method public constructor <init>(Lqek;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxo;->b:Lqek;

    .line 6
    .line 7
    iput-object p2, p0, Ljxo;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljxo;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqek;->a()Lqen;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljxn;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ljxn;-><init>(Ljxo;Lqen;)V

    .line 12
    return-object v1
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxo;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxo;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxo;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->d()V

    .line 6
    return-void
.end method
