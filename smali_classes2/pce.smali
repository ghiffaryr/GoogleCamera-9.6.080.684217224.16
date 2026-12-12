.class public final enum Lpce;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpce;

.field public static final enum b:Lpce;

.field public static final enum c:Lpce;

.field public static final enum d:Lpce;

.field private static final synthetic f:[Lpce;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lpce;

    .line 3
    .line 4
    const-string v1, "CLOCKWISE_0"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lpce;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lpce;->a:Lpce;

    .line 11
    .line 12
    new-instance v1, Lpce;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    const/16 v3, 0x5a

    .line 16
    .line 17
    const-string v4, "CLOCKWISE_90"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpce;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v1, Lpce;->b:Lpce;

    .line 23
    .line 24
    new-instance v2, Lpce;

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    const/16 v4, 0xb4

    .line 28
    .line 29
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->TwaT:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpce;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    sput-object v2, Lpce;->c:Lpce;

    .line 35
    .line 36
    new-instance v3, Lpce;

    .line 37
    const/4 v4, 0x3

    .line 38
    .line 39
    const/16 v5, 0x10e

    .line 40
    .line 41
    const-string v6, "CLOCKWISE_270"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpce;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    sput-object v3, Lpce;->d:Lpce;

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lpce;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lpce;->f:[Lpce;

    .line 53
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
    iput p3, p0, Lpce;->e:I

    .line 6
    return-void
.end method

.method public static b(I)Lpce;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0x5a

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0xb4

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x10e

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    div-int/lit16 v0, p0, 0x168

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v0

    .line 24
    .line 25
    mul-int/lit16 v0, v0, 0x168

    .line 26
    .line 27
    add-int/lit16 v0, v0, 0x168

    .line 28
    add-int/2addr v0, p0

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x168

    .line 31
    .line 32
    const/16 p0, 0x13b

    .line 33
    .line 34
    if-gt v0, p0, :cond_5

    .line 35
    .line 36
    const/16 p0, 0x2d

    .line 37
    .line 38
    if-gt v0, p0, :cond_0

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_0
    const/16 p0, 0x87

    .line 42
    .line 43
    if-gt v0, p0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    const/16 p0, 0xe1

    .line 47
    .line 48
    if-gt v0, p0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    sget-object p0, Lpce;->d:Lpce;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_3
    :goto_0
    sget-object p0, Lpce;->c:Lpce;

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_4
    :goto_1
    sget-object p0, Lpce;->b:Lpce;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    :goto_2
    sget-object p0, Lpce;->a:Lpce;

    .line 61
    return-object p0
.end method

.method public static c(Landroid/view/Display;)Lpce;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lpce;->e(I)Lpce;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(I)Lpce;
    .locals 0

    .line 1
    .line 2
    rsub-int p0, p0, 0x168

    .line 3
    .line 4
    rem-int/lit16 p0, p0, 0x168

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lpce;->b(I)Lpce;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(I)Lpce;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpce;->a:Lpce;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    const/16 p0, 0x10e

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    const/16 p0, 0xb4

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    const/16 p0, 0x5a

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    const/4 p0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static values()[Lpce;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpce;->f:[Lpce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpce;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpce;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpce;->e:I

    .line 3
    .line 4
    rsub-int p0, p0, 0x168

    .line 5
    .line 6
    rem-int/lit16 p0, p0, 0x168

    .line 7
    return p0
.end method
