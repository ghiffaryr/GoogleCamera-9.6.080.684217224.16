.class public final enum Llyb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llyb;

.field public static final enum b:Llyb;

.field public static final enum c:Llyb;

.field public static final enum d:Llyb;

.field public static final enum e:Llyb;

.field private static final synthetic g:[Llyb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Llyb;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llyb;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llyb;->a:Llyb;

    .line 11
    .line 12
    new-instance v1, Llyb;

    .line 13
    .line 14
    const-string v2, "ON_LIGHT"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llyb;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llyb;->b:Llyb;

    .line 21
    .line 22
    new-instance v2, Llyb;

    .line 23
    .line 24
    const-string v3, "ON_STRONG"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Llyb;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Llyb;->c:Llyb;

    .line 31
    .line 32
    new-instance v3, Llyb;

    .line 33
    .line 34
    const-string v4, "DEBUG_MAX"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Llyb;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Llyb;->d:Llyb;

    .line 41
    .line 42
    new-instance v4, Llyb;

    .line 43
    .line 44
    const-string v5, "ON_ADAPTIVE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Llyb;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Llyb;->e:Llyb;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Llyb;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Llyb;->g:[Llyb;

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
    iput p3, p0, Llyb;->f:I

    .line 6
    return-void
.end method

.method public static a(I)Llyb;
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
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Llyb;->e:Llyb;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Unknown beautification level"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_1
    sget-object p0, Llyb;->d:Llyb;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    sget-object p0, Llyb;->c:Llyb;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_3
    sget-object p0, Llyb;->b:Llyb;

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_4
    sget-object p0, Llyb;->a:Llyb;

    .line 37
    return-object p0
.end method

.method public static values()[Llyb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyb;->g:[Llyb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llyb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llyb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyb;->a:Llyb;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
