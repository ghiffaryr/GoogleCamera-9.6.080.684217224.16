.class public final Ljla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljla;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljla;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljla;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljla;->b()Ljkw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljkw;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljla;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljhx;

    .line 9
    .line 10
    iget-object v1, p0, Ljla;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lmww;

    .line 17
    .line 18
    iget-object p0, p0, Ljla;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v2, Ljkw;

    .line 27
    .line 28
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 29
    .line 30
    iget-object v3, v0, Lghe;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v3, p0, v1}, Ljkw;-><init>(Lghe;Landroid/view/View;Ljava/util/concurrent/Executor;Lmww;)V

    .line 34
    return-object v2
.end method
