.class final Lbpn;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbmn;

.field final synthetic b:Lyj;


# direct methods
.method public constructor <init>(Lyj;Lbmn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpn;->b:Lyj;

    .line 3
    .line 4
    iput-object p2, p0, Lbpn;->a:Lbmn;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lbpn;->b:Lyj;

    .line 3
    .line 4
    iget-object v1, v0, Lyj;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, Lyj;->a:[J

    .line 7
    array-length v2, v0

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x2

    .line 10
    .line 11
    if-ltz v2, :cond_3

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    .line 15
    :goto_0
    aget-wide v5, v0, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    .line 27
    cmp-long v7, v7, v9

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    sub-int v7, v4, v2

    .line 32
    move v8, v3

    .line 33
    :goto_1
    not-int v9, v7

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    .line 41
    if-ge v8, v9, :cond_1

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    and-long/2addr v11, v5

    .line 45
    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v9, v11, v13

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    iget-object v9, p0, Lbpn;->a:Lbmn;

    .line 53
    .line 54
    shl-int/lit8 v11, v4, 0x3

    .line 55
    add-int/2addr v11, v8

    .line 56
    .line 57
    aget-object v11, v1, v11

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, v11}, Lbmn;->p(Ljava/lang/Object;)V

    .line 61
    :cond_0
    shr-long/2addr v5, v10

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    if-ne v9, v10, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v4, v2, :cond_3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 74
    return-object p0
.end method
