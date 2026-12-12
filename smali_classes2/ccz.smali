.class final Lccz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lccz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lccz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lccz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lccz;->a:Lccz;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final a(Lcth;)Lbtg;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v1, v1, [Lcth;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lbtg;->f(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lccs;

    .line 3
    .line 4
    check-cast p2, Lccs;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lccy;->d(Lccs;)Z

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lccy;->d(Lccs;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcrx;->d(Lcrw;)Lcth;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcrx;->d(Lcrw;)Lcth;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Lccz;->a(Lcth;)Lbtg;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lccz;->a(Lcth;)Lbtg;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget p2, p0, Lbtg;->b:I

    .line 45
    add-int/2addr p2, v1

    .line 46
    .line 47
    iget v2, p1, Lbtg;->b:I

    .line 48
    add-int/2addr v2, v1

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result p2

    .line 53
    .line 54
    if-ltz p2, :cond_3

    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v1, v1, v0

    .line 59
    .line 60
    iget-object v2, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v2, v2, v0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object p0, p0, v0

    .line 73
    .line 74
    check-cast p0, Lcth;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcth;->l()I

    .line 78
    move-result p0

    .line 79
    .line 80
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    check-cast p1, Lcth;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcth;->l()I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_2
    if-eq v0, p2, :cond_3

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "Could not find a common ancestor between the two FocusModifiers."

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    invoke-static {p1}, Lccy;->d(Lccs;)Z

    .line 110
    move-result p0

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    move v0, v1

    .line 114
    goto :goto_2

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {p2}, Lccy;->d(Lccs;)Z

    .line 118
    move-result p0

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    const/4 v0, 0x1

    .line 122
    :cond_6
    :goto_2
    return v0
.end method
