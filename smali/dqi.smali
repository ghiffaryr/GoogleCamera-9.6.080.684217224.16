.class final Ldqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldqi;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field next:Ldqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldqi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Ldqi;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    sput-object v0, Ldqi;->a:Ldqi;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldqi;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p2, p0, Ldqi;->c:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method
