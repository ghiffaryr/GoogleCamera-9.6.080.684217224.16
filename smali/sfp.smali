.class public final Lsfp;
.super Lsfg;
.source "PG"


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Lsff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lsfo;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    sput-boolean v0, Lsfp;->a:Z

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "robolectric"

    .line 14
    .line 15
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    .line 25
    :cond_1
    :goto_0
    sput-boolean v1, Lsfp;->b:Z

    .line 26
    .line 27
    const-class v0, Landroid/util/Log;

    .line 28
    .line 29
    new-instance v0, Lsfn;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lsfn;-><init>()V

    .line 33
    .line 34
    sput-object v0, Lsfp;->c:Lsff;

    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsfg;-><init>()V

    .line 4
    return-void
.end method

.method static p()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method static bridge synthetic r()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lsfp;->b:Z

    .line 3
    return v0
.end method

.method static bridge synthetic s()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lsfp;->a:Z

    .line 3
    return v0
.end method

.method static t()Z
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "getStackClass2"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lsfp;->q()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-class v1, Lsfo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return v0

    .line 28
    :catchall_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method


# virtual methods
.method protected e(Ljava/lang/String;)Lsei;
    .locals 4

    .line 1
    .line 2
    sget-object p0, Lsfs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsfs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lsfl;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lsfl;->a(Ljava/lang/String;)Lsei;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p0, Lsfs;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result v0

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v1

    .line 36
    .line 37
    const/16 v2, 0x2e

    .line 38
    .line 39
    const/16 v3, 0x24

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    if-eq v1, v2, :cond_2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lsfs;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object p1, Lsfr;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 58
    .line 59
    sget-object p1, Lsfs;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    :goto_2
    return-object p0

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lsfs;->e()V

    .line 70
    return-object p0
.end method

.method protected h()Lsff;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsfp;->c:Lsff;

    .line 3
    return-object p0
.end method

.method protected j()Lsgg;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsft;->a:Lsft;

    .line 3
    return-object p0
.end method

.method protected m()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "platform: Android"

    .line 3
    return-object p0
.end method
