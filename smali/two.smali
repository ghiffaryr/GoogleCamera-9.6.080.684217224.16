.class public final Ltwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwn;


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
    const-string v1, "45415027"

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
    sput-object v1, Ltwo;->a:Lqxo;

    .line 26
    .line 27
    new-instance v2, Lqxq;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    .line 36
    const-string v1, "8"

    .line 37
    .line 38
    const-string v3, "EOgHGAQ"

    .line 39
    move-object v4, v9

    .line 40
    move-object v5, v0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    sput-object v1, Ltwo;->b:Lqxo;

    .line 47
    .line 48
    const-string v1, "45401381"

    .line 49
    .line 50
    .line 51
    const-wide/32 v2, 0x36ee80

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v8}, Lqxs;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    sput-object v1, Ltwo;->c:Lqxo;

    .line 58
    const/4 v7, 0x0

    .line 59
    .line 60
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->HsINlCVQMCV:Ljava/lang/String;

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    move-object v3, v9

    .line 64
    move-object v4, v0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Ltwo;->d:Lqxo;

    .line 71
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
    sget-object p0, Ltwo;->c:Lqxo;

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

.method public final b(Landroid/content/Context;)Luqg;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwo;->b:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Luqg;

    .line 9
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwo;->a:Lqxo;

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
    sget-object p0, Ltwo;->d:Lqxo;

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
