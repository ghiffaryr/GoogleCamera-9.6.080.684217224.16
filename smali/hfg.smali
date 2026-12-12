.class final enum Lhfg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhfg;

.field public static final enum b:Lhfg;

.field public static final enum c:Lhfg;

.field public static final enum d:Lhfg;

.field private static final synthetic j:[Lhfg;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    .line 2
    new-instance v10, Lhfg;

    .line 3
    .line 4
    const/high16 v8, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/16 v9, 0x64

    .line 7
    .line 8
    const-string v1, "FAST_LONG"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x64

    .line 14
    .line 15
    .line 16
    const v7, 0x3dcccccd    # 0.1f

    .line 17
    move-object v0, v10

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lhfg;-><init>(Ljava/lang/String;IJJFFI)V

    .line 21
    .line 22
    sput-object v10, Lhfg;->a:Lhfg;

    .line 23
    .line 24
    new-instance v0, Lhfg;

    .line 25
    .line 26
    .line 27
    const v19, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    const/16 v20, 0xc8

    .line 30
    .line 31
    const-string v12, "FAST_SHORT"

    .line 32
    const/4 v13, 0x1

    .line 33
    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    const-wide/16 v16, 0x64

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    move-object v11, v0

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v11 .. v20}, Lhfg;-><init>(Ljava/lang/String;IJJFFI)V

    .line 43
    .line 44
    sput-object v0, Lhfg;->b:Lhfg;

    .line 45
    .line 46
    new-instance v1, Lhfg;

    .line 47
    .line 48
    .line 49
    const v29, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    const/16 v30, 0xc8

    .line 52
    .line 53
    const-string v22, "SLOW_SHORT"

    .line 54
    .line 55
    const/16 v23, 0x2

    .line 56
    .line 57
    const-wide/16 v24, 0x64

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v26, 0x7fffffffffffffffL

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v21 .. v30}, Lhfg;-><init>(Ljava/lang/String;IJJFFI)V

    .line 70
    .line 71
    sput-object v1, Lhfg;->c:Lhfg;

    .line 72
    .line 73
    new-instance v2, Lhfg;

    .line 74
    .line 75
    const/high16 v19, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/16 v20, 0x32

    .line 78
    .line 79
    const-string v12, "SLOW_LONG"

    .line 80
    const/4 v13, 0x3

    .line 81
    .line 82
    const-wide/16 v14, 0x64

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v16, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    const v18, 0x3dcccccd    # 0.1f

    .line 91
    move-object v11, v2

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v11 .. v20}, Lhfg;-><init>(Ljava/lang/String;IJJFFI)V

    .line 95
    .line 96
    sput-object v2, Lhfg;->d:Lhfg;

    .line 97
    .line 98
    .line 99
    filled-new-array {v10, v0, v1, v2}, [Lhfg;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lhfg;->j:[Lhfg;

    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJFFI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-wide p3, p0, Lhfg;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lhfg;->f:J

    .line 8
    .line 9
    iput p7, p0, Lhfg;->g:F

    .line 10
    .line 11
    iput p8, p0, Lhfg;->h:F

    .line 12
    .line 13
    iput p9, p0, Lhfg;->i:I

    .line 14
    return-void
.end method

.method public static values()[Lhfg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhfg;->j:[Lhfg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhfg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhfg;

    .line 9
    return-object v0
.end method
