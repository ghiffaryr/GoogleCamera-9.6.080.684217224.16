.class public final enum Lmyw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmyw;

.field public static final enum b:Lmyw;

.field public static final enum c:Lmyw;

.field public static final enum d:Lmyw;

.field private static final synthetic f:[Lmyw;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lmyw;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lmyw;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lmyw;->a:Lmyw;

    .line 11
    .line 12
    new-instance v1, Lmyw;

    .line 13
    .line 14
    const-string v2, "THREE_BY_THREE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lmyw;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lmyw;->b:Lmyw;

    .line 21
    .line 22
    new-instance v2, Lmyw;

    .line 23
    .line 24
    const-string v3, "FOUR_BY_FOUR"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lmyw;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lmyw;->c:Lmyw;

    .line 31
    .line 32
    new-instance v3, Lmyw;

    .line 33
    .line 34
    const-string v4, "GOLDEN_RATIO"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lmyw;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lmyw;->d:Lmyw;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lmyw;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lmyw;->f:[Lmyw;

    .line 47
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
    iput p3, p0, Lmyw;->e:I

    .line 6
    return-void
.end method

.method public static a(I)Lmyw;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lmyw;->a:Lmyw;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lmyw;->d:Lmyw;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    sget-object p0, Lmyw;->c:Lmyw;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_2
    sget-object p0, Lmyw;->b:Lmyw;

    .line 21
    return-object p0
.end method

.method public static values()[Lmyw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmyw;->f:[Lmyw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmyw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmyw;

    .line 9
    return-object v0
.end method
