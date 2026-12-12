.class final Lbwq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lbwq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbwq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbwq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbwq;->a:Lbwq;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    check-cast p1, Lbxh;

    .line 3
    .line 4
    check-cast p2, Lbwx;

    .line 5
    .line 6
    iget-object p0, p2, Lbwx;->b:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrkk;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object p1, p2, Lbwx;->d:Lyg;

    .line 13
    .line 14
    iget-object p2, p1, Lyg;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lyg;->a:[J

    .line 17
    array-length v0, p1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x2

    .line 20
    .line 21
    if-ltz v0, :cond_3

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    .line 25
    :goto_0
    aget-wide v3, p1, v2

    .line 26
    not-long v5, v3

    .line 27
    const/4 v7, 0x7

    .line 28
    shl-long/2addr v5, v7

    .line 29
    and-long/2addr v5, v3

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    and-long/2addr v5, v7

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    sub-int v5, v2, v0

    .line 42
    move v6, v1

    .line 43
    :goto_1
    not-int v7, v5

    .line 44
    .line 45
    ushr-int/lit8 v7, v7, 0x1f

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    rsub-int/lit8 v7, v7, 0x8

    .line 50
    .line 51
    if-ge v6, v7, :cond_1

    .line 52
    .line 53
    const-wide/16 v9, 0xff

    .line 54
    and-long/2addr v9, v3

    .line 55
    .line 56
    const-wide/16 v11, 0x80

    .line 57
    .line 58
    cmp-long v7, v9, v11

    .line 59
    .line 60
    if-gez v7, :cond_0

    .line 61
    .line 62
    shl-int/lit8 v7, v2, 0x3

    .line 63
    add-int/2addr v7, v6

    .line 64
    .line 65
    aget-object v7, p2, v7

    .line 66
    .line 67
    check-cast v7, Lbwt;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p0}, Lbwt;->a(Ljava/util/Map;)V

    .line 71
    :cond_0
    shr-long/2addr v3, v8

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v2, v0, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    const/4 p0, 0x0

    .line 89
    :cond_4
    return-object p0
.end method
