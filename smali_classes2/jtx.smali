.class public final enum Ljtx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljtx;

.field public static final enum b:Ljtx;

.field public static final enum c:Ljtx;

.field private static final synthetic e:[Ljtx;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljtx;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljtx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Ljtx;->a:Ljtx;

    .line 13
    .line 14
    new-instance v1, Ljtx;

    .line 15
    .line 16
    const-string v2, "COMPOSITE_TRAINED_ALGORITHMIC_MEDIA"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->Tij:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Ljtx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Ljtx;->b:Ljtx;

    .line 25
    .line 26
    new-instance v2, Ljtx;

    .line 27
    .line 28
    const-string v3, "COMPOSITE_CAPTURE"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "https://cv.iptc.org/newscodes/digitalsourcetype/compositeCapture"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Ljtx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Ljtx;->c:Ljtx;

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [Ljtx;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Ljtx;->e:[Ljtx;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Ljtx;->d:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Ljtx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljtx;->e:[Ljtx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljtx;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljtx;

    .line 9
    return-object v0
.end method
