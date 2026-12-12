.class public final enum Leza;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Leza;

.field public static final enum b:Leza;

.field public static final enum c:Leza;

.field public static final enum d:Leza;

.field public static final enum e:Leza;

.field public static final enum f:Leza;

.field private static final synthetic g:[Leza;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Leza;

    .line 3
    .line 4
    const-string v1, "SET_ANIMATION"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Leza;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Leza;->a:Leza;

    .line 11
    .line 12
    new-instance v1, Leza;

    .line 13
    .line 14
    const-string v2, "SET_PROGRESS"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Leza;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Leza;->b:Leza;

    .line 21
    .line 22
    new-instance v2, Leza;

    .line 23
    .line 24
    const-string v3, "SET_REPEAT_MODE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Leza;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Leza;->c:Leza;

    .line 31
    .line 32
    new-instance v3, Leza;

    .line 33
    .line 34
    const-string v4, "SET_REPEAT_COUNT"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Leza;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Leza;->d:Leza;

    .line 41
    .line 42
    new-instance v4, Leza;

    .line 43
    .line 44
    const-string v5, "SET_IMAGE_ASSETS"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Leza;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Leza;->e:Leza;

    .line 51
    .line 52
    new-instance v5, Leza;

    .line 53
    .line 54
    const-string v6, "PLAY_OPTION"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Leza;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Leza;->f:Leza;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Leza;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Leza;->g:[Leza;

    .line 67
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

.method public static values()[Leza;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leza;->g:[Leza;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Leza;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Leza;

    .line 9
    return-object v0
.end method
