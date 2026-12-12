.class public final Ltva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltuz;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;

.field public static final d:Lqvx;

.field public static final e:Lqvx;

.field public static final f:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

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
    const-string v1, "InAppUpdate__chip_delay_hours"

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    sput-object v1, Ltva;->a:Lqvx;

    .line 34
    .line 35
    const-string v1, "InAppUpdate__chip_dismissable"

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v4}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    sput-object v1, Ltva;->b:Lqvx;

    .line 43
    .line 44
    const-string v1, "InAppUpdate__chip_dismissal_limit"

    .line 45
    .line 46
    const-wide/16 v4, 0x2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v4, v5}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Ltva;->c:Lqvx;

    .line 53
    .line 54
    const-string v1, "InAppUpdate__chip_min_staleness_days"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sput-object v1, Ltva;->d:Lqvx;

    .line 61
    .line 62
    const-string v1, "InAppUpdate__chip_show_limit"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v4, v5}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    sput-object v1, Ltva;->e:Lqvx;

    .line 69
    .line 70
    const-string v1, "InAppUpdate__chip_timeout_seconds"

    .line 71
    .line 72
    const-wide/16 v2, 0xa

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Ltva;->f:Lqvx;

    .line 79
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
.method public final a()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltva;->a:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltva;->c:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltva;->d:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltva;->e:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltva;->f:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltva;->b:Lqvx;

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
