.class public final enum Lrrf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrrf;

.field public static final enum b:Lrrf;

.field public static final c:Ljava/util/Map;

.field private static final synthetic e:[Lrrf;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lrrf;

    .line 3
    .line 4
    const-string v1, "MONOCHROME"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrrf;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lrrf;->a:Lrrf;

    .line 12
    .line 13
    new-instance v1, Lrrf;

    .line 14
    .line 15
    const-string v4, "RGB"

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v4, v3, v5}, Lrrf;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lrrf;->b:Lrrf;

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1}, [Lrrf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lrrf;->e:[Lrrf;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    sput-object v0, Lrrf;->c:Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lrrf;->values()[Lrrf;

    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    iget v4, v3, Lrrf;->d:I

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    sget-object v5, Lrrf;->c:Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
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
    iput p3, p0, Lrrf;->d:I

    .line 6
    return-void
.end method

.method public static values()[Lrrf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrrf;->e:[Lrrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrrf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrrf;

    .line 9
    return-object v0
.end method
