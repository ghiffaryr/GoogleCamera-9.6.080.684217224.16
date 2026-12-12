.class public final enum Llsc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llsc;

.field public static final enum b:Llsc;

.field public static final enum c:Llsc;

.field public static final enum d:Llsc;

.field public static final enum e:Llsc;

.field public static final enum f:Llsc;

.field private static final h:Ljava/util/Map;

.field private static final synthetic i:[Llsc;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Llsc;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v6, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v6, v6}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llsc;->a:Llsc;

    .line 11
    .line 12
    new-instance v1, Llsc;

    .line 13
    .line 14
    const-string v2, "AUTO"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llsc;->b:Llsc;

    .line 21
    .line 22
    new-instance v2, Llsc;

    .line 23
    .line 24
    const-string v3, "MACRO"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Llsc;->c:Llsc;

    .line 31
    .line 32
    new-instance v3, Llsc;

    .line 33
    .line 34
    const-string v4, "CONTINUOUS_VIDEO"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Llsc;->d:Llsc;

    .line 41
    .line 42
    new-instance v4, Llsc;

    .line 43
    .line 44
    const-string v5, "CONTINUOUS_PICTURE"

    .line 45
    const/4 v7, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v7, v7}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Llsc;->e:Llsc;

    .line 51
    .line 52
    new-instance v5, Llsc;

    .line 53
    .line 54
    const-string v7, "EDOF"

    .line 55
    const/4 v8, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v7, v8, v8}, Llsc;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Llsc;->f:Llsc;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Llsc;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Llsc;->i:[Llsc;

    .line 67
    .line 68
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    sput-object v0, Llsc;->h:Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Llsc;->values()[Llsc;

    .line 77
    move-result-object v0

    .line 78
    array-length v1, v0

    .line 79
    .line 80
    :goto_0
    if-ge v6, v1, :cond_0

    .line 81
    .line 82
    aget-object v2, v0, v6

    .line 83
    .line 84
    iget v3, v2, Llsc;->g:I

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    sget-object v4, Llsc;->h:Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_0

    .line 97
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
    iput p3, p0, Llsc;->g:I

    .line 6
    return-void
.end method

.method public static a(I)Llsc;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llsc;->h:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Llsc;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "unknown metadata value: "

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public static values()[Llsc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llsc;->i:[Llsc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llsc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llsc;

    .line 9
    return-object v0
.end method
