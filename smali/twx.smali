.class public final Ltwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltww;


# static fields
.field public static final a:Lqxo;

.field public static final b:Lqxo;

.field public static final c:Lqxo;

.field public static final d:Lqxo;

.field public static final e:Lqxo;

.field public static final f:Lqxo;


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
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    .line 13
    const-string v1, "45641094"

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    const-string v9, "com.google.android.libraries.performance.primes"

    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v4, v9

    .line 20
    move-object v5, v0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Lqxs;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sput-object v1, Ltwx;->a:Lqxo;

    .line 27
    const/4 v7, 0x0

    .line 28
    .line 29
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->YwvthrjD:Ljava/lang/String;

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    move-object v3, v9

    .line 33
    move-object v4, v0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    sput-object v1, Ltwx;->b:Lqxo;

    .line 40
    const/4 v7, 0x1

    .line 41
    .line 42
    const-string v1, "45357887"

    .line 43
    .line 44
    const-wide/16 v2, 0x1

    .line 45
    move-object v4, v9

    .line 46
    move-object v5, v0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Lqxs;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Ltwx;->c:Lqxo;

    .line 53
    .line 54
    new-instance v2, Lqxq;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 60
    .line 61
    const-string v1, "19"

    .line 62
    .line 63
    const-string v3, "EAAYAg"

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    sput-object v1, Ltwx;->d:Lqxo;

    .line 70
    const/4 v7, 0x0

    .line 71
    .line 72
    const-string v1, "45641093"

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    move-object v3, v9

    .line 76
    move-object v4, v0

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sput-object v1, Ltwx;->e:Lqxo;

    .line 83
    const/4 v7, 0x1

    .line 84
    .line 85
    const-string v1, "45628530"

    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    move-object v4, v9

    .line 89
    move-object v5, v0

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lqxs;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    sput-object v0, Ltwx;->f:Lqxo;

    .line 96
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
    sget-object p0, Ltwx;->a:Lqxo;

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

.method public final b(Landroid/content/Context;)J
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwx;->c:Lqxo;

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

.method public final c(Landroid/content/Context;)J
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwx;->f:Lqxo;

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

.method public final d(Landroid/content/Context;)Luqg;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwx;->d:Lqxo;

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

.method public final e(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwx;->b:Lqxo;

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

.method public final f(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwx;->e:Lqxo;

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
