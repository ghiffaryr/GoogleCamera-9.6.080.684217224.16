.class public final Lemp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbrg;->a:Lbrg;

    .line 3
    .line 4
    sget-object v1, Ltx;->m:Ltx;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lemp;->a:Lbox;

    .line 12
    return-void
.end method

.method public static final a(Ldij;Lubm;Lblm;I)V
    .locals 4

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x612c2ea1

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-ne v2, v3, :cond_5

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lblm;->H()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    goto :goto_3

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-interface {p2}, Lblm;->s()V

    .line 57
    goto :goto_4

    .line 58
    .line 59
    :cond_5
    :goto_3
    sget-object v2, Lemp;->a:Lbox;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Ldij;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ldij;->k(Ldij;)Ldij;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x70

    .line 76
    .line 77
    or-int/lit8 v0, v0, 0x8

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1, p2, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance v0, Lrnw;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Lrnw;-><init>(Ljava/lang/Object;Lubm;II)V

    .line 92
    .line 93
    check-cast p2, Lbpc;

    .line 94
    .line 95
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 96
    :cond_6
    return-void
.end method
