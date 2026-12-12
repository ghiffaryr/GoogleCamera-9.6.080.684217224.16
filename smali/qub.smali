.class public final Lqub;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lquc;


# instance fields
.field private final b:Ljava/util/Random;

.field private final c:Lsro;

.field private final d:Lqto;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqtz;

    .line 3
    .line 4
    sget-object v1, Luqg;->a:Luqg;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lqtz;-><init>(Luqg;Z)V

    .line 9
    .line 10
    sput-object v0, Lqub;->a:Lquc;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;Lqto;Lsro;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqub;->b:Ljava/util/Random;

    .line 6
    .line 7
    iput-object p3, p0, Lqub;->c:Lsro;

    .line 8
    .line 9
    iput-object p2, p0, Lqub;->d:Lqto;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Luqg;)Lquc;
    .locals 7

    .line 1
    .line 2
    iget v0, p1, Luqg;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->L(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    const/4 v3, 0x3

    .line 17
    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    const/4 p0, 0x5

    .line 23
    .line 24
    if-eq v0, p0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object p1, Luqg;->a:Luqg;

    .line 28
    .line 29
    :goto_0
    new-instance p0, Lqtz;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lqtz;-><init>(Luqg;Z)V

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lqub;->b:Ljava/util/Random;

    .line 36
    .line 37
    iget-object v1, p0, Lqub;->d:Lqto;

    .line 38
    .line 39
    new-instance v2, Lqua;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget-object p0, p0, Lqub;->c:Lsro;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p1, v0, v1, p0}, Lqua;-><init>(Luqg;Ljava/util/Random;Lqto;Lsro;)V

    .line 48
    return-object v2

    .line 49
    .line 50
    :cond_3
    iget-object p0, p0, Lqub;->b:Ljava/util/Random;

    .line 51
    .line 52
    new-instance v0, Lqtz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 56
    move-result-wide v3

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 62
    mul-double/2addr v3, v5

    .line 63
    .line 64
    iget-wide v5, p1, Luqg;->c:J

    .line 65
    long-to-double v5, v5

    .line 66
    .line 67
    cmpg-double p0, v3, v5

    .line 68
    .line 69
    if-gez p0, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v1, v2

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-direct {v0, p1, v1}, Lqtz;-><init>(Luqg;Z)V

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_5
    new-instance p0, Lqtz;

    .line 78
    .line 79
    iget-wide v3, p1, Luqg;->c:J

    .line 80
    .line 81
    const-wide/16 v5, 0x3e8

    .line 82
    .line 83
    cmp-long v0, v3, v5

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move v1, v2

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-direct {p0, p1, v1}, Lqtz;-><init>(Luqg;Z)V

    .line 91
    return-object p0
.end method
