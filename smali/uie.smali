.class public final Luie;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Luic;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    const-class v3, Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    const-string v4, "createAsync"

    .line 16
    .line 17
    const-class v5, Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    check-cast v2, Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Luic;-><init>(Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    const/4 v2, 0x1

    .line 45
    .line 46
    instance-of v3, v1, Ltxu;

    .line 47
    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v0, v1

    .line 51
    .line 52
    :goto_1
    check-cast v0, Luid;

    .line 53
    return-void
.end method
