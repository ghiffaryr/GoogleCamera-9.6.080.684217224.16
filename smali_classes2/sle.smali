.class public final enum Lsle;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lsle;

.field public static final enum b:Lsle;

.field public static final enum c:Lsle;

.field public static final enum d:Lsle;

.field public static final enum e:Lsle;

.field public static final enum f:Lsle;

.field private static final synthetic h:[Lsle;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lsle;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lsle;->a:Lsle;

    .line 11
    .line 12
    new-instance v1, Lsle;

    .line 13
    .line 14
    const-string v2, "HOLD_STILL"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lsle;->b:Lsle;

    .line 21
    .line 22
    new-instance v2, Lsle;

    .line 23
    .line 24
    const-string v3, "AVOID_BLANK_SCENE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lsle;->c:Lsle;

    .line 31
    .line 32
    new-instance v3, Lsle;

    .line 33
    .line 34
    const-string v4, "NEEDS_LIGHT"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lsle;->d:Lsle;

    .line 41
    .line 42
    new-instance v4, Lsle;

    .line 43
    .line 44
    const-string v5, "MOVE_CAMERA"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lsle;->e:Lsle;

    .line 51
    .line 52
    new-instance v5, Lsle;

    .line 53
    .line 54
    const-string v6, "GENERIC_SCENE_SUGGESTION"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v7}, Lsle;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Lsle;->f:Lsle;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lsle;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lsle;->h:[Lsle;

    .line 67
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
    iput p3, p0, Lsle;->g:I

    .line 6
    return-void
.end method

.method public static values()[Lsle;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsle;->h:[Lsle;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsle;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsle;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsle;->g:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsle;->g:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
