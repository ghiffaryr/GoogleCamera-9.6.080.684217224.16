.class public final enum Lozy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lozy;

.field public static final enum b:Lozy;

.field public static final enum c:Lozy;

.field private static final synthetic e:[Lozy;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lozy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    const v2, 0x7f000789

    .line 7
    .line 8
    const-string v3, "SURFACE"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lozy;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    sput-object v0, Lozy;->a:Lozy;

    .line 14
    .line 15
    new-instance v1, Lozy;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    const v3, 0x7f420888

    .line 20
    .line 21
    const-string v4, "YUV_FLEXIBLE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Lozy;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    sput-object v1, Lozy;->b:Lozy;

    .line 27
    .line 28
    new-instance v2, Lozy;

    .line 29
    const/4 v3, 0x2

    .line 30
    .line 31
    const/16 v4, 0x15

    .line 32
    .line 33
    const-string v5, "YUV_SEMI_PLANAR"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v4}, Lozy;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    sput-object v2, Lozy;->c:Lozy;

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Lozy;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lozy;->e:[Lozy;

    .line 45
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
    iput p3, p0, Lozy;->d:I

    .line 6
    return-void
.end method

.method public static values()[Lozy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozy;->e:[Lozy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozy;

    .line 9
    return-object v0
.end method
