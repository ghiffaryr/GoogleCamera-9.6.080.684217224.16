.class public final Lbdi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:Lbhf;

.field public static final c:Lbhf;

.field public static final d:Lbhf;

.field private static final e:Lbdk;

.field private static final f:Lbdk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbdh;->a:Lbdh;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lbdi;->a:Lbox;

    .line 12
    .line 13
    new-instance v0, Lbdk;

    .line 14
    .line 15
    sget-wide v1, Lcel;->f:J

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lbdk;-><init>(ZFJ)V

    .line 22
    .line 23
    sput-object v0, Lbdi;->e:Lbdk;

    .line 24
    .line 25
    new-instance v0, Lbdk;

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Lbdk;-><init>(ZFJ)V

    .line 30
    .line 31
    sput-object v0, Lbdi;->f:Lbdk;

    .line 32
    .line 33
    new-instance v0, Lbhf;

    .line 34
    .line 35
    .line 36
    const v1, 0x3e75c28f    # 0.24f

    .line 37
    .line 38
    .line 39
    const v2, 0x3e23d70a    # 0.16f

    .line 40
    .line 41
    .line 42
    const v3, 0x3da3d70a    # 0.08f

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v1, v3, v1}, Lbhf;-><init>(FFFF)V

    .line 46
    .line 47
    sput-object v0, Lbdi;->b:Lbhf;

    .line 48
    .line 49
    new-instance v0, Lbhf;

    .line 50
    .line 51
    .line 52
    const v1, 0x3df5c28f    # 0.12f

    .line 53
    .line 54
    .line 55
    const v2, 0x3d23d70a    # 0.04f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2, v1}, Lbhf;-><init>(FFFF)V

    .line 59
    .line 60
    sput-object v0, Lbdi;->c:Lbhf;

    .line 61
    .line 62
    new-instance v0, Lbhf;

    .line 63
    .line 64
    .line 65
    const v4, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2, v4}, Lbhf;-><init>(FFFF)V

    .line 69
    .line 70
    sput-object v0, Lbdi;->d:Lbhf;

    .line 71
    return-void
.end method

.method public static synthetic a(FI)Lahq;
    .locals 6

    .line 1
    .line 2
    and-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    sget-wide v1, Lcel;->f:J

    .line 5
    .line 6
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    move p0, v3

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, v3}, Ldpe;->b(FF)Z

    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    and-int/2addr p1, v3

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-wide v4, Lcel;->f:J

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v4, v5}, La;->q(JJ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Lbdi;->e:Lbdk;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    sget-object p0, Lbdi;->f:Lbdk;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    if-eq v3, p1, :cond_3

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    :cond_3
    new-instance p1, Lbdk;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v3, p0, v1, v2}, Lbdk;-><init>(ZFJ)V

    .line 42
    move-object p0, p1

    .line 43
    :goto_0
    return-object p0
.end method
