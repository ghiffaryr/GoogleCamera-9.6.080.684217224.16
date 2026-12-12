.class public final enum Ljzw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljzw;

.field public static final enum b:Ljzw;

.field public static final enum c:Ljzw;

.field public static final enum d:Ljzw;

.field public static final enum e:Ljzw;

.field public static final enum f:Ljzw;

.field public static final enum g:Ljzw;

.field public static final enum h:Ljzw;

.field private static final synthetic j:[Ljzw;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ljzw;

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
    invoke-direct {v0, v1, v2, v3}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Ljzw;->a:Ljzw;

    .line 12
    .line 13
    new-instance v1, Ljzw;

    .line 14
    .line 15
    const-string v2, "CANCEL_AFTER_SHUTDOWN"

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Ljzw;->b:Ljzw;

    .line 22
    .line 23
    new-instance v2, Ljzw;

    .line 24
    .line 25
    const-string v3, "CANCELLED_EXTERNALLY"

    .line 26
    const/4 v5, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v2, Ljzw;->c:Ljzw;

    .line 32
    .line 33
    new-instance v3, Ljzw;

    .line 34
    .line 35
    const-string v4, "STATIC_SCENE_OR_NO_BETTER_FRAME"

    .line 36
    const/4 v6, 0x5

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v6}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v3, Ljzw;->d:Ljzw;

    .line 42
    .line 43
    new-instance v4, Ljzw;

    .line 44
    .line 45
    const-string v5, "START_TOO_CLOSE_TO_SHUTTER"

    .line 46
    const/4 v7, 0x4

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v7, v6}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v4, Ljzw;->e:Ljzw;

    .line 52
    .line 53
    new-instance v5, Ljzw;

    .line 54
    .line 55
    const-string v7, "TOO_SHORT"

    .line 56
    const/4 v8, 0x6

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v7, v6, v8}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v5, Ljzw;->f:Ljzw;

    .line 62
    .line 63
    new-instance v6, Ljzw;

    .line 64
    .line 65
    const-string v7, "LONG_PRESS_TOO_SHORT"

    .line 66
    const/4 v9, 0x7

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7, v8, v9}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    sput-object v6, Ljzw;->g:Ljzw;

    .line 72
    .line 73
    new-instance v7, Ljzw;

    .line 74
    .line 75
    const-string v8, "TEST_REASON"

    .line 76
    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v8, v9, v10}, Ljzw;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    sput-object v7, Ljzw;->h:Ljzw;

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Ljzw;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sput-object v0, Ljzw;->j:[Ljzw;

    .line 89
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
    iput p3, p0, Ljzw;->i:I

    .line 6
    return-void
.end method

.method public static values()[Ljzw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljzw;->j:[Ljzw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljzw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljzw;

    .line 9
    return-object v0
.end method
