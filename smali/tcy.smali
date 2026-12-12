.class public final enum Ltcy;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Ltcy;

.field public static final enum b:Ltcy;

.field public static final enum c:Ltcy;

.field public static final enum d:Ltcy;

.field public static final enum e:Ltcy;

.field private static final synthetic g:[Ltcy;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ltcy;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Ltcy;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Ltcy;->a:Ltcy;

    .line 11
    .line 12
    new-instance v1, Ltcy;

    .line 13
    .line 14
    const-string v2, "CAMERA_MOVED_TOO_FAST"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Ltcy;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Ltcy;->b:Ltcy;

    .line 21
    .line 22
    new-instance v2, Ltcy;

    .line 23
    .line 24
    const-string v3, "SCENE_MOVED_TOO_FAST"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Ltcy;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Ltcy;->c:Ltcy;

    .line 31
    .line 32
    new-instance v3, Ltcy;

    .line 33
    .line 34
    const-string v4, "TOO_EARLY_FOR_HDR_PLUS_RESULT"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Ltcy;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Ltcy;->d:Ltcy;

    .line 41
    .line 42
    new-instance v4, Ltcy;

    .line 43
    .line 44
    const-string v5, "NOT_ENOUGH_MOTION"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Ltcy;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Ltcy;->e:Ltcy;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Ltcy;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Ltcy;->g:[Ltcy;

    .line 57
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
    iput p3, p0, Ltcy;->f:I

    .line 6
    return-void
.end method

.method public static values()[Ltcy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltcy;->g:[Ltcy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ltcy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ltcy;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltcy;->f:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltcy;->f:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
