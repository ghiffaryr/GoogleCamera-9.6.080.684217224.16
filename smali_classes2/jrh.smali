.class public final enum Ljrh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljrh;

.field public static final enum b:Ljrh;

.field public static final enum c:Ljrh;

.field private static final synthetic e:[Ljrh;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljrh;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ljrh;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Ljrh;->a:Ljrh;

    .line 12
    .line 13
    new-instance v1, Ljrh;

    .line 14
    .line 15
    const-string v2, "LUCKY_SHOT_FACE_METRIC"

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Ljrh;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Ljrh;->b:Ljrh;

    .line 22
    .line 23
    new-instance v2, Ljrh;

    .line 24
    .line 25
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->kxrjIlcAm:Ljava/lang/String;

    .line 26
    const/4 v5, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Ljrh;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v2, Ljrh;->c:Ljrh;

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Ljrh;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Ljrh;->e:[Ljrh;

    .line 38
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
    iput p3, p0, Ljrh;->d:I

    .line 6
    return-void
.end method

.method public static values()[Ljrh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljrh;->e:[Ljrh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljrh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljrh;

    .line 9
    return-object v0
.end method
