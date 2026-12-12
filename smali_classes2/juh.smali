.class public final Ljuh;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ldux;

.field public final synthetic c:Lpgc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ldux;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljuh;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iput-object p2, p0, Ljuh;->b:Ldux;

    .line 5
    .line 6
    iput-object p3, p0, Ljuh;->c:Lpgc;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cV()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljsl;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljuh;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
