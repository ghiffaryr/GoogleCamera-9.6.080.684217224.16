.class public final Lmxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:Z

.field public c:D

.field public final synthetic d:Lmxu;


# direct methods
.method public constructor <init>(Lmxu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxq;->d:Lmxu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lmxu;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmxu;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgjv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgjv;->r()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
