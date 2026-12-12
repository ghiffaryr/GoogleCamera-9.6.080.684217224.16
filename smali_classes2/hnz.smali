.class public final enum Lhnz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhnz;

.field public static final enum b:Lhnz;

.field public static final enum c:Lhnz;

.field public static final enum d:Lhnz;

.field private static final synthetic e:[Lhnz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lhnz;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->HfDTSRxQOKpwRY:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lhnz;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lhnz;->a:Lhnz;

    .line 11
    .line 12
    new-instance v1, Lhnz;

    .line 13
    .line 14
    const-string v2, "FISHFOOD"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lhnz;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lhnz;->b:Lhnz;

    .line 21
    .line 22
    new-instance v2, Lhnz;

    .line 23
    .line 24
    const-string v3, "DOGFOOD"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lhnz;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lhnz;->c:Lhnz;

    .line 31
    .line 32
    new-instance v3, Lhnz;

    .line 33
    .line 34
    const-string v4, "RELEASE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lhnz;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lhnz;->d:Lhnz;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lhnz;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lhnz;->e:[Lhnz;

    .line 47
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

.method public static values()[Lhnz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnz;->e:[Lhnz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhnz;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhnz;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lhnz;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhnz;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lhnz;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-le p0, p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lhnz;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhnz;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lhnz;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-gt p0, p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
