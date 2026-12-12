.class public final enum Lgcw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgcw;

.field public static final enum b:Lgcw;

.field private static final synthetic d:[Lgcw;


# instance fields
.field public final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lgcw;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    const-string v3, "POSITION_GOOD_COLOR"

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v2}, Lgcw;-><init>(Ljava/lang/String;I[F)V

    .line 15
    .line 16
    sput-object v0, Lgcw;->a:Lgcw;

    .line 17
    .line 18
    new-instance v2, Lgcw;

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    const-string v3, "POSITION_BAD_COLOR"

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v1}, Lgcw;-><init>(Ljava/lang/String;I[F)V

    .line 30
    .line 31
    sput-object v2, Lgcw;->b:Lgcw;

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v2}, [Lgcw;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Lgcw;->d:[Lgcw;

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x3f65e5e6
        0x3db0b0b1
        0x3e008081
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lgcw;->c:[F

    .line 6
    return-void
.end method

.method public static values()[Lgcw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgcw;->d:[Lgcw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgcw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgcw;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lgcw;->c:[F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget v1, p0, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aget p0, p0, v2

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(FFF)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
