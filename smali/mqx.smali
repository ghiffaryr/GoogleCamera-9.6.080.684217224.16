.class public final enum Lmqx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmqx;

.field public static final enum b:Lmqx;

.field public static final enum c:Lmqx;

.field public static final enum d:Lmqx;

.field public static final enum e:Lmqx;

.field private static final synthetic g:[Lmqx;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lmqx;

    .line 3
    .line 4
    const-string v1, "TOUCH_TO_FOCUS"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lmqx;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lmqx;->a:Lmqx;

    .line 12
    .line 13
    new-instance v1, Lmqx;

    .line 14
    .line 15
    const-string v2, "TAXI"

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lmqx;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lmqx;->b:Lmqx;

    .line 22
    .line 23
    new-instance v2, Lmqx;

    .line 24
    .line 25
    const-string v3, "QR_GLEAMING"

    .line 26
    const/4 v5, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Lmqx;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v2, Lmqx;->c:Lmqx;

    .line 32
    .line 33
    new-instance v3, Lmqx;

    .line 34
    .line 35
    const-string v4, "FACE_TRACKING"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lmqx;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lmqx;->d:Lmqx;

    .line 41
    .line 42
    new-instance v4, Lmqx;

    .line 43
    const/4 v5, 0x4

    .line 44
    .line 45
    .line 46
    const v6, 0x7fffffff

    .line 47
    .line 48
    const-string v7, "NONE"

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v7, v5, v6}, Lmqx;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    sput-object v4, Lmqx;->e:Lmqx;

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, v1, v2, v3, v4}, [Lmqx;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    sput-object v0, Lmqx;->g:[Lmqx;

    .line 60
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
    iput p3, p0, Lmqx;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lmqx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmqx;->g:[Lmqx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmqx;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmqx;

    .line 9
    return-object v0
.end method
