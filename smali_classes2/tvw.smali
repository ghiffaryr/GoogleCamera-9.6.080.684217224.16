.class public final Ltvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvv;


# static fields
.field public static final a:Lqxo;

.field public static final b:Lqxo;

.field public static final c:Lqxo;

.field public static final d:Lqxo;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 3
    .line 4
    new-instance v0, Lsbq;

    .line 5
    .line 6
    const-string v1, "CLIENT_LOGGING_PROD"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    .line 13
    const-string v1, "45352228"

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    const-string v9, "com.google.android.libraries.performance.primes"

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v3, v9

    .line 19
    move-object v4, v0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sput-object v1, Ltvw;->a:Lqxo;

    .line 26
    .line 27
    new-instance v2, Lqxq;

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    .line 35
    const-string v1, "45352241"

    .line 36
    .line 37
    const-string v3, "CAYIBAgFCAM"

    .line 38
    move-object v4, v9

    .line 39
    move-object v5, v0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    sput-object v1, Ltvw;->b:Lqxo;

    .line 46
    const/4 v7, 0x0

    .line 47
    .line 48
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->YhrkjuBJlqCMtV:Ljava/lang/String;

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    move-object v3, v9

    .line 52
    move-object v4, v0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    sput-object v1, Ltvw;->c:Lqxo;

    .line 59
    const/4 v7, 0x1

    .line 60
    .line 61
    const-string v1, "45646085"

    .line 62
    .line 63
    .line 64
    const-wide/32 v2, 0x2ad8c

    .line 65
    move-object v4, v9

    .line 66
    move-object v5, v0

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v8}, Lqxs;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sput-object v0, Ltvw;->d:Lqxo;

    .line 73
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
.method public final a(Landroid/content/Context;)J
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvw;->d:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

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
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final b(Landroid/content/Context;)Luoz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvw;->b:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Luoz;

    .line 9
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvw;->a:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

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

.method public final d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvw;->c:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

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
