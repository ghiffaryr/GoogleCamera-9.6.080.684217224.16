.class public final Lsyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsyn;

.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public c:Ljava/lang/ref/Cleaner;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/reflect/Method;

.field private f:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsyn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsyn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsyn;->a:Lsyn;

    .line 8
    .line 9
    const-string v0, "AndroidNativeAllocationNotifier"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lsyn;->b:Ljava/util/logging/Logger;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lsyn;->c:Ljava/lang/ref/Cleaner;

    .line 7
    .line 8
    iput-object v0, p0, Lsyn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lsyn;->f:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    iput-object v0, p0, Lsyn;->e:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    :try_start_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->MyZrgqTApHJ:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string v2, "cleaner"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/ref/Cleaner;

    .line 31
    .line 32
    iput-object v1, p0, Lsyn;->c:Ljava/lang/ref/Cleaner;

    .line 33
    .line 34
    const-string v1, "dalvik.system.VMRuntime"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->Wgym:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iput-object v2, p0, Lsyn;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v2, "registerNativeAllocation"

    .line 53
    .line 54
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    iput-object v2, p0, Lsyn;->f:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    const-string v2, "registerNativeFree"

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iput-object v1, p0, Lsyn;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-void

    .line 80
    .line 81
    :catch_0
    iput-object v0, p0, Lsyn;->c:Ljava/lang/ref/Cleaner;

    .line 82
    .line 83
    iput-object v0, p0, Lsyn;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v0, p0, Lsyn;->f:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    iput-object v0, p0, Lsyn;->e:Ljava/lang/reflect/Method;

    .line 88
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsyn;->f:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lsyn;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    sget-object p1, Lsyn;->b:Ljava/util/logging/Logger;

    .line 22
    .line 23
    sget-object p2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const-string v0, "registerAllocation"

    .line 34
    .line 35
    const-string v1, "Unable to invoke registerNativeAllocation(long) "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    const-string v1, "com.google.googlex.gcam.clientallocator.AndroidNativeAllocationNotifier"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v1, v0, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsyn;->c:Ljava/lang/ref/Cleaner;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsyn;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsyn;->f:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lsyn;->e:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
