.class public final enum Lnze;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnze;

.field public static final enum b:Lnze;

.field public static final enum c:Lnze;

.field public static final enum d:Lnze;

.field public static final enum e:Lnze;

.field private static final synthetic g:[Lnze;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lnze;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lnze;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lnze;->a:Lnze;

    .line 11
    .line 12
    new-instance v1, Lnze;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0e017f

    .line 17
    .line 18
    const-string v4, "CHECKBOX"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lnze;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    sput-object v1, Lnze;->b:Lnze;

    .line 24
    .line 25
    new-instance v2, Lnze;

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0e0181

    .line 30
    .line 31
    const-string v5, "RADIO"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4}, Lnze;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    sput-object v2, Lnze;->c:Lnze;

    .line 37
    .line 38
    new-instance v3, Lnze;

    .line 39
    const/4 v4, 0x3

    .line 40
    .line 41
    .line 42
    const v5, 0x7f0e0182

    .line 43
    .line 44
    const-string v6, "SWITCH"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v6, v4, v5}, Lnze;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    sput-object v3, Lnze;->d:Lnze;

    .line 50
    .line 51
    new-instance v4, Lnze;

    .line 52
    const/4 v5, 0x4

    .line 53
    .line 54
    .line 55
    const v6, 0x7f0e0180

    .line 56
    .line 57
    const-string v7, "ICON"

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v7, v5, v6}, Lnze;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    sput-object v4, Lnze;->e:Lnze;

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1, v2, v3, v4}, [Lnze;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lnze;->g:[Lnze;

    .line 69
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
    iput p3, p0, Lnze;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lnze;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnze;->g:[Lnze;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnze;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnze;

    .line 9
    return-object v0
.end method
