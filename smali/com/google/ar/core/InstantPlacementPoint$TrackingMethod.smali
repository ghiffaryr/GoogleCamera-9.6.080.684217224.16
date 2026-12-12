.class public final enum Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

.field public static final enum FULL_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

.field public static final enum NOT_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

.field public static final enum SCREENSPACE_WITH_APPROXIMATE_DISTANCE:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->NOT_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 3
    .line 4
    sget-object v1, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->SCREENSPACE_WITH_APPROXIMATE_DISTANCE:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 5
    .line 6
    sget-object v2, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->FULL_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, v2}, [Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 3
    .line 4
    const-string v1, "NOT_TRACKING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->NOT_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 11
    .line 12
    new-instance v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 13
    .line 14
    const-string v1, "SCREENSPACE_WITH_APPROXIMATE_DISTANCE"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->SCREENSPACE_WITH_APPROXIMATE_DISTANCE:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 21
    .line 22
    new-instance v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 23
    .line 24
    const-string v1, "FULL_TRACKING"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->FULL_TRACKING:Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->$values()[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->$VALUES:[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 37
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
    iput p3, p0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->nativeCode:I

    .line 6
    return-void
.end method

.method static fromNumber(I)Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->values()[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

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
    iget v4, v3, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->nativeCode:I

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
    const-string v1, "Unexpected value for native InstantPlacementPoint TrackingMethod Mode, value="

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->$VALUES:[Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/google/ar/core/InstantPlacementPoint$TrackingMethod;

    .line 9
    return-object v0
.end method
