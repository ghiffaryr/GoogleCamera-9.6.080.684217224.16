.class public final enum Llyg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llyg;

.field public static final enum b:Llyg;

.field public static final enum c:Llyg;

.field public static final enum d:Llyg;

.field public static final enum e:Llyg;

.field public static final f:Llyg;

.field public static final g:[I

.field private static final synthetic i:[Llyg;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Llyg;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llyg;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llyg;->a:Llyg;

    .line 11
    .line 12
    new-instance v1, Llyg;

    .line 13
    .line 14
    const-string v3, "THREE"

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v5}, Llyg;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Llyg;->b:Llyg;

    .line 22
    .line 23
    new-instance v3, Llyg;

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v6, 0x5

    .line 26
    .line 27
    const-string v7, "FIVE"

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v7, v4, v6}, Llyg;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    sput-object v3, Llyg;->c:Llyg;

    .line 33
    .line 34
    new-instance v4, Llyg;

    .line 35
    .line 36
    const-string v6, "TEN"

    .line 37
    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v6, v5, v7}, Llyg;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    sput-object v4, Llyg;->d:Llyg;

    .line 44
    .line 45
    new-instance v5, Llyg;

    .line 46
    const/4 v6, 0x4

    .line 47
    const/4 v7, -0x1

    .line 48
    .line 49
    const-string v8, "AUTO"

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v8, v6, v7}, Llyg;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    sput-object v5, Llyg;->e:Llyg;

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v3, v4, v5}, [Llyg;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sput-object v1, Llyg;->i:[Llyg;

    .line 61
    .line 62
    sput-object v0, Llyg;->f:Llyg;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Llyg;->values()[Llyg;

    .line 66
    move-result-object v0

    .line 67
    array-length v0, v0

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    sput-object v0, Llyg;->g:[I

    .line 72
    .line 73
    .line 74
    invoke-static {}, Llyg;->values()[Llyg;

    .line 75
    move-result-object v0

    .line 76
    array-length v1, v0

    .line 77
    move v3, v2

    .line 78
    .line 79
    :goto_0
    if-ge v2, v1, :cond_0

    .line 80
    .line 81
    aget-object v4, v0, v2

    .line 82
    .line 83
    add-int/lit8 v5, v3, 0x1

    .line 84
    .line 85
    iget v4, v4, Llyg;->h:I

    .line 86
    .line 87
    sget-object v6, Llyg;->g:[I

    .line 88
    .line 89
    aput v4, v6, v3

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    move v3, v5

    .line 93
    goto :goto_0

    .line 94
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
    iput p3, p0, Llyg;->h:I

    .line 6
    return-void
.end method

.method public static a(I)Llyg;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    const/4 v0, 0x5

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Llyg;->f:Llyg;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Llyg;->d:Llyg;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Llyg;->c:Llyg;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    sget-object p0, Llyg;->b:Llyg;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_3
    sget-object p0, Llyg;->a:Llyg;

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_4
    sget-object p0, Llyg;->e:Llyg;

    .line 33
    return-object p0
.end method

.method public static values()[Llyg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyg;->i:[Llyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llyg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llyg;

    .line 9
    return-object v0
.end method
