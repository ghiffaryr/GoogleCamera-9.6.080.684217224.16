.class public final enum Ljgx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljgx;

.field public static final enum b:Ljgx;

.field public static final enum c:Ljgx;

.field private static final synthetic d:[Ljgx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljgx;

    .line 3
    .line 4
    const-string v1, "INACTIVE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljgx;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ljgx;->a:Ljgx;

    .line 11
    .line 12
    new-instance v1, Ljgx;

    .line 13
    .line 14
    const-string v2, "NIGHT_SIGHT"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljgx;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ljgx;->b:Ljgx;

    .line 21
    .line 22
    new-instance v2, Ljgx;

    .line 23
    .line 24
    const-string v3, "HDR_PLUS"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljgx;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Ljgx;->c:Ljgx;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Ljgx;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Ljgx;->d:[Ljgx;

    .line 37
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

.method public static values()[Ljgx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljgx;->d:[Ljgx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljgx;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljgx;

    .line 9
    return-object v0
.end method
