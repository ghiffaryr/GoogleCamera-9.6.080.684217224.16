.class public final Loob;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    const-string v0, "JobSchedulerCompat"

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :try_start_0
    const-class v3, Landroid/app/job/JobScheduler;

    .line 7
    .line 8
    const-string v4, "scheduleAsPackage"

    .line 9
    .line 10
    const-class v5, Landroid/app/job/JobInfo;

    .line 11
    .line 12
    const-class v6, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const-class v8, Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Class;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :catch_0
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v3, "No scheduleAsPackage method available, falling back to schedule"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    .line 39
    :goto_0
    sput-object v3, Loob;->a:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    :try_start_1
    const-class v3, Landroid/os/UserHandle;

    .line 42
    .line 43
    const-string v4, "myUserId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :catch_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string v1, "No myUserId method available"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    :cond_1
    :goto_1
    sput-object v2, Loob;->b:Ljava/lang/reflect/Method;

    .line 62
    return-void
.end method
