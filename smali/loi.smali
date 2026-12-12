.class public final Lloi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lloi;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lloi;->b()Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lloi;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Loyb;

    .line 9
    .line 10
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 15
    return-object v0
.end method
