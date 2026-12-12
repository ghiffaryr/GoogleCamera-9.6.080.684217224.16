.class public final enum Llya;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llya;

.field public static final enum b:Llya;

.field public static final enum c:Llya;

.field public static final enum d:Llya;

.field public static final enum e:Llya;

.field private static final synthetic g:[Llya;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Llya;

    .line 3
    .line 4
    const-string v1, "ON"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llya;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llya;->a:Llya;

    .line 11
    .line 12
    new-instance v1, Llya;

    .line 13
    .line 14
    const-string v2, "ON_LOCKED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llya;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llya;->b:Llya;

    .line 21
    .line 22
    new-instance v2, Llya;

    .line 23
    .line 24
    const-string v3, "OFF_NEAR"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Llya;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Llya;->c:Llya;

    .line 31
    .line 32
    new-instance v3, Llya;

    .line 33
    .line 34
    const-string v4, "OFF_FAR"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Llya;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Llya;->d:Llya;

    .line 41
    .line 42
    new-instance v4, Llya;

    .line 43
    .line 44
    const-string v5, "OFF_INFINITY"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Llya;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Llya;->e:Llya;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Llya;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Llya;->g:[Llya;

    .line 57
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
    iput p3, p0, Llya;->f:I

    .line 6
    return-void
.end method

.method public static a(I)Llya;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Llya;->a:Llya;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Llya;->e:Llya;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    sget-object p0, Llya;->d:Llya;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    sget-object p0, Llya;->c:Llya;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    sget-object p0, Llya;->b:Llya;

    .line 27
    return-object p0
.end method

.method public static values()[Llya;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llya;->g:[Llya;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llya;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llya;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llya;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq p0, v2, :cond_3

    .line 12
    const/4 v3, 0x4

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    if-eq p0, v3, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    const/4 p0, 0x6

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :cond_2
    return v3

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    return v0
.end method
