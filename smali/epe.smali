.class public final Lepe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldux;)V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lkd;

    .line 3
    .line 4
    const/16 p1, 0x12

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3, p1, v0}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final b(Ldux;)V
    .locals 0

    .line 1
    return-void
.end method
