.class public final Ltwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwe;


# static fields
.field public static final a:Lqxo;

.field public static final b:Lqxo;

.field public static final c:Lqxo;

.field public static final d:Lqxo;

.field public static final e:Lqxo;

.field public static final f:Lqxo;

.field public static final g:Lqxo;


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
    .line 11
    new-instance v2, Lqxq;

    .line 12
    const/4 v1, 0x5

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    .line 19
    const-string v1, "45390627"

    .line 20
    .line 21
    const-string v3, "CAAQAxgGIJBOLQrXIzw"

    .line 22
    .line 23
    const-string v9, "com.google.android.libraries.performance.primes"

    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v4, v9

    .line 26
    move-object v5, v0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sput-object v1, Ltwf;->a:Lqxo;

    .line 33
    .line 34
    new-instance v2, Lqxq;

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 39
    .line 40
    const-string v1, "45376983"

    .line 41
    .line 42
    const-string v3, "CAEQZBj0AyDoBw"

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    sput-object v1, Ltwf;->b:Lqxo;

    .line 49
    const/4 v7, 0x0

    .line 50
    .line 51
    const-string v1, "45625683"

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    move-object v3, v9

    .line 55
    move-object v4, v0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    sput-object v1, Ltwf;->c:Lqxo;

    .line 62
    .line 63
    const-string v1, "45461678"

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    sput-object v1, Ltwf;->d:Lqxo;

    .line 70
    .line 71
    const-string v1, "45617767"

    .line 72
    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    sput-object v1, Ltwf;->e:Lqxo;

    .line 78
    .line 79
    const-string v1, "45645424"

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    sput-object v1, Ltwf;->f:Lqxo;

    .line 86
    .line 87
    new-instance v2, Lqxq;

    .line 88
    const/4 v1, 0x7

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v1}, Lqxq;-><init>(I)V

    .line 92
    const/4 v7, 0x1

    .line 93
    .line 94
    const-string v1, "45371370"

    .line 95
    .line 96
    const-string v3, "CJYBEMgB"

    .line 97
    move-object v4, v9

    .line 98
    move-object v5, v0

    .line 99
    .line 100
    .line 101
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    sput-object v0, Ltwf;->g:Lqxo;

    .line 105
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
.method public final a(Landroid/content/Context;)Lqpo;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->a:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqpo;

    .line 9
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lqpz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->g:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqpz;

    .line 9
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lqqa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->b:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqqa;

    .line 9
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->c:Lqxo;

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

.method public final e(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->d:Lqxo;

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
    sget-object p0, Ltwf;->e:Lqxo;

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

.method public final g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwf;->f:Lqxo;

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
