.class public final Ljex;
.super Lneb;
.source "PG"

# interfaces
.implements Ljgd;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lneb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ljex;->a:Ljava/util/Map;

    .line 11
    return-void
.end method

.method private final e(Ljava/lang/String;)Lnee;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xfa0

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Ltcy;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljex;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnee;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ltcy;->ordinal()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    const/4 v1, 0x4

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ljex;->i:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f140468

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljex;->e(Ljava/lang/String;)Lnee;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Ljex;->i:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1406c8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljex;->e(Ljava/lang/String;)Lnee;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Ljex;->i:Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f1404ca

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljex;->e(Ljava/lang/String;)Lnee;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Ljex;->a:Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    sget-object p1, Lrrx;->a:Lrrx;

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lneb;->j(Lnee;)V

    .line 99
    :cond_5
    return-void
.end method
