.class public final Ltvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvc;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;

.field public static final d:Lqvx;

.field public static final e:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqvv;->c()Lqvv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqvv;->a()Lqvv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v1, "Primes__enable_battery_logging"

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sput-object v1, Ltvd;->a:Lqvx;

    .line 33
    .line 34
    const-string v1, "Primes__enable_crash_logging"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sput-object v1, Ltvd;->b:Lqvx;

    .line 41
    .line 42
    const-string v1, "Primes__enable_memory_logging"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    sput-object v1, Ltvd;->c:Lqvx;

    .line 49
    .line 50
    const-string v1, "Primes__enable_package_metrics_logging"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    sput-object v1, Ltvd;->d:Lqvx;

    .line 57
    .line 58
    const-string v1, "Primes__enable_timer_logging"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sput-object v0, Ltvd;->e:Lqvx;

    .line 65
    return-void
.end method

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
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvd;->a:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvd;->b:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvd;->c:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvd;->d:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvd;->e:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
