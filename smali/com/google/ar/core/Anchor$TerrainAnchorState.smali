.class public final enum Lcom/google/ar/core/Anchor$TerrainAnchorState;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum ERROR_INTERNAL:Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum ERROR_NOT_AUTHORIZED:Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum ERROR_UNSUPPORTED_LOCATION:Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum NONE:Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum SUCCESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;

.field public static final enum TASK_IN_PROGRESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Anchor$TerrainAnchorState;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->NONE:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 3
    .line 4
    sget-object v1, Lcom/google/ar/core/Anchor$TerrainAnchorState;->TASK_IN_PROGRESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 5
    .line 6
    sget-object v2, Lcom/google/ar/core/Anchor$TerrainAnchorState;->SUCCESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 7
    .line 8
    sget-object v3, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_INTERNAL:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 9
    .line 10
    sget-object v4, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_NOT_AUTHORIZED:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 11
    .line 12
    sget-object v5, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_UNSUPPORTED_LOCATION:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->NONE:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 11
    .line 12
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 13
    .line 14
    const-string v1, "TASK_IN_PROGRESS"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->TASK_IN_PROGRESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 21
    .line 22
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 23
    .line 24
    const-string v1, "SUCCESS"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->SUCCESS:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 31
    .line 32
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, -0x1

    .line 35
    .line 36
    const-string v3, "ERROR_INTERNAL"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_INTERNAL:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 42
    .line 43
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, -0x2

    .line 46
    .line 47
    const-string v3, "ERROR_NOT_AUTHORIZED"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_NOT_AUTHORIZED:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 53
    .line 54
    new-instance v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 55
    const/4 v1, 0x5

    .line 56
    const/4 v2, -0x3

    .line 57
    .line 58
    const-string v3, "ERROR_UNSUPPORTED_LOCATION"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Anchor$TerrainAnchorState;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_UNSUPPORTED_LOCATION:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/ar/core/Anchor$TerrainAnchorState;->$values()[Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sput-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->$VALUES:[Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 70
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->nativeCode:I

    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/google/ar/core/Anchor$TerrainAnchorState;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/ar/core/Anchor$TerrainAnchorState;->values()[Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget v4, v3, Lcom/google/ar/core/Anchor$TerrainAnchorState;->nativeCode:I

    .line 13
    .line 14
    if-ne v4, p0, :cond_0

    .line 15
    return-object v3

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lcom/google/ar/core/exceptions/FatalException;

    .line 21
    .line 22
    const-string v1, "Unexpected value for native TerrainAnchorState, value="

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Anchor$TerrainAnchorState;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Anchor$TerrainAnchorState;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->$VALUES:[Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/google/ar/core/Anchor$TerrainAnchorState;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/google/ar/core/Anchor$TerrainAnchorState;

    .line 9
    return-object v0
.end method


# virtual methods
.method public isError()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->nativeCode:I

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
