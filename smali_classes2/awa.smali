.class final Lawa;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lawa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lawa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lawa;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lawa;->a:Lawa;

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
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    check-cast v0, Lbxh;

    .line 5
    .line 6
    move-object/from16 v0, p2

    .line 7
    .line 8
    check-cast v0, Lawf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lawf;->a()Lbwp;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v2, v0, Lawf;->c:Lyj;

    .line 17
    .line 18
    iget-object v3, v2, Lyj;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v2, Lyj;->a:[J

    .line 21
    array-length v4, v2

    .line 22
    .line 23
    add-int/lit8 v4, v4, -0x2

    .line 24
    .line 25
    if-ltz v4, :cond_3

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    .line 29
    :goto_0
    aget-wide v7, v2, v6

    .line 30
    not-long v9, v7

    .line 31
    const/4 v11, 0x7

    .line 32
    shl-long/2addr v9, v11

    .line 33
    and-long/2addr v9, v7

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v9, v11

    .line 40
    .line 41
    cmp-long v9, v9, v11

    .line 42
    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    sub-int v9, v6, v4

    .line 46
    move v10, v5

    .line 47
    :goto_1
    not-int v11, v9

    .line 48
    .line 49
    ushr-int/lit8 v11, v11, 0x1f

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v11, v11, 0x8

    .line 54
    .line 55
    if-ge v10, v11, :cond_1

    .line 56
    .line 57
    const-wide/16 v13, 0xff

    .line 58
    and-long/2addr v13, v7

    .line 59
    .line 60
    const-wide/16 v15, 0x80

    .line 61
    .line 62
    cmp-long v11, v13, v15

    .line 63
    .line 64
    if-gez v11, :cond_0

    .line 65
    .line 66
    shl-int/lit8 v11, v6, 0x3

    .line 67
    add-int/2addr v11, v10

    .line 68
    .line 69
    aget-object v11, v3, v11

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v11}, Lbwp;->f(Ljava/lang/Object;)V

    .line 73
    :cond_0
    shr-long/2addr v7, v12

    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_1
    if-ne v11, v12, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Lawf;->a:Lbxa;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lbxa;->d()Ljava/util/Map;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    const/4 v0, 0x0

    .line 97
    :cond_4
    return-object v0
.end method
