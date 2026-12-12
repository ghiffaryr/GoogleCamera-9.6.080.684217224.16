.class public final enum Lhgy;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lhgy;

.field public static final enum b:Lhgy;

.field public static final enum c:Lhgy;

.field public static final enum d:Lhgy;

.field public static final enum e:Lhgy;

.field public static final enum f:Lhgy;

.field private static final synthetic g:[Lhgy;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lhgy;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lhgy;->a:Lhgy;

    .line 11
    .line 12
    new-instance v1, Lhgy;

    .line 13
    .line 14
    const-string v2, "OPEN"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lhgy;->b:Lhgy;

    .line 21
    .line 22
    new-instance v2, Lhgy;

    .line 23
    .line 24
    const-string v3, "WPA"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lhgy;->c:Lhgy;

    .line 31
    .line 32
    new-instance v3, Lhgy;

    .line 33
    .line 34
    const-string v4, "WEP"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lhgy;->d:Lhgy;

    .line 41
    .line 42
    new-instance v4, Lhgy;

    .line 43
    .line 44
    const-string v5, "SAE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lhgy;->e:Lhgy;

    .line 51
    .line 52
    new-instance v5, Lhgy;

    .line 53
    const/4 v6, 0x5

    .line 54
    const/4 v7, -0x1

    .line 55
    .line 56
    const-string v8, "UNRECOGNIZED"

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v8, v6, v7}, Lhgy;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v5, Lhgy;->f:Lhgy;

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v5}, [Lhgy;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Lhgy;->g:[Lhgy;

    .line 68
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
    iput p3, p0, Lhgy;->h:I

    .line 6
    return-void
.end method

.method public static b(I)Lhgy;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lhgy;->e:Lhgy;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_1
    sget-object p0, Lhgy;->d:Lhgy;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_2
    sget-object p0, Lhgy;->c:Lhgy;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_3
    sget-object p0, Lhgy;->b:Lhgy;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_4
    sget-object p0, Lhgy;->a:Lhgy;

    .line 31
    return-object p0
.end method

.method public static values()[Lhgy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhgy;->g:[Lhgy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhgy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhgy;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhgy;->f:Lhgy;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lhgy;->h:I

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhgy;->a()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
