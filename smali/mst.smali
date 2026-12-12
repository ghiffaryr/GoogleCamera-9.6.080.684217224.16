.class public final enum Lmst;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmst;

.field public static final enum b:Lmst;

.field public static final enum c:Lmst;

.field public static final enum d:Lmst;

.field private static final synthetic h:[Lmst;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field private final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    .line 2
    new-instance v7, Lmst;

    .line 3
    const/4 v3, 0x0

    .line 4
    .line 5
    const/16 v6, 0xff

    .line 6
    .line 7
    const-string v1, "HIDDEN"

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v0, v7

    .line 10
    move v4, v6

    .line 11
    move v5, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lmst;-><init>(Ljava/lang/String;IFIII)V

    .line 15
    .line 16
    sput-object v7, Lmst;->a:Lmst;

    .line 17
    .line 18
    new-instance v0, Lmst;

    .line 19
    .line 20
    .line 21
    const v11, 0x3e23d70a    # 0.16f

    .line 22
    .line 23
    const/16 v14, 0xff

    .line 24
    .line 25
    const-string v9, "IDLE"

    .line 26
    const/4 v10, 0x1

    .line 27
    move-object v8, v0

    .line 28
    move v12, v14

    .line 29
    move v13, v14

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v8 .. v14}, Lmst;-><init>(Ljava/lang/String;IFIII)V

    .line 33
    .line 34
    sput-object v0, Lmst;->b:Lmst;

    .line 35
    .line 36
    new-instance v1, Lmst;

    .line 37
    .line 38
    .line 39
    const v18, 0x3f3851ec    # 0.72f

    .line 40
    .line 41
    const/16 v21, 0xff

    .line 42
    .line 43
    const-string v16, "ACTIVE"

    .line 44
    .line 45
    const/16 v17, 0x2

    .line 46
    move-object v15, v1

    .line 47
    .line 48
    move/from16 v19, v21

    .line 49
    .line 50
    move/from16 v20, v21

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v15 .. v21}, Lmst;-><init>(Ljava/lang/String;IFIII)V

    .line 54
    .line 55
    sput-object v1, Lmst;->c:Lmst;

    .line 56
    .line 57
    new-instance v2, Lmst;

    .line 58
    .line 59
    const/16 v13, 0x30

    .line 60
    .line 61
    const/16 v14, 0x25

    .line 62
    .line 63
    const-string v9, "WARNING"

    .line 64
    const/4 v10, 0x3

    .line 65
    .line 66
    .line 67
    const v11, 0x3f5c28f6    # 0.86f

    .line 68
    .line 69
    const/16 v12, 0xd9

    .line 70
    move-object v8, v2

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v8 .. v14}, Lmst;-><init>(Ljava/lang/String;IFIII)V

    .line 74
    .line 75
    sput-object v2, Lmst;->d:Lmst;

    .line 76
    .line 77
    .line 78
    filled-new-array {v7, v0, v1, v2}, [Lmst;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sput-object v0, Lmst;->h:[Lmst;

    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lmst;->i:F

    .line 6
    .line 7
    iput p4, p0, Lmst;->e:I

    .line 8
    .line 9
    iput p5, p0, Lmst;->f:I

    .line 10
    .line 11
    iput p6, p0, Lmst;->g:I

    .line 12
    return-void
.end method

.method public static values()[Lmst;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmst;->h:[Lmst;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmst;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmst;

    .line 9
    return-object v0
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lmst;->i:F

    .line 3
    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method
