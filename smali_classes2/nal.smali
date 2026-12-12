.class public final enum Lnal;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnal;

.field public static final enum b:Lnal;

.field public static final enum c:Lnal;

.field public static final enum d:Lnal;

.field public static final enum e:Lnal;

.field private static final synthetic f:[Lnal;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lnal;

    .line 3
    .line 4
    const-string v1, "ONLY_FOR_FACE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lnal;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lnal;->a:Lnal;

    .line 11
    .line 12
    new-instance v1, Lnal;

    .line 13
    .line 14
    const-string v2, "DEBUG_ONLY_FOR_FACE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lnal;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lnal;->b:Lnal;

    .line 21
    .line 22
    new-instance v2, Lnal;

    .line 23
    .line 24
    const-string v3, "DEBUG_OBJECT_DETECTION"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lnal;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lnal;->c:Lnal;

    .line 31
    .line 32
    new-instance v3, Lnal;

    .line 33
    .line 34
    const-string v4, "OBJECT_DETECTION_WITH_BORDER_GUIDANCE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lnal;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lnal;->d:Lnal;

    .line 41
    .line 42
    new-instance v4, Lnal;

    .line 43
    .line 44
    const-string v5, "DRAW_RECTANGLE_FOR_KEY_SUBJECT"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lnal;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lnal;->e:Lnal;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lnal;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lnal;->f:[Lnal;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lnal;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnal;->f:[Lnal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnal;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnal;

    .line 9
    return-object v0
.end method
