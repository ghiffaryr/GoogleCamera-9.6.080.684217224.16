.class public final enum Lpzn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpzn;

.field public static final enum b:Lpzn;

.field public static final enum c:Lpzn;

.field private static final synthetic e:[Lpzn;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lpzn;

    .line 3
    .line 4
    const-string v1, "NEW_FILE_KEY"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lpzn;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lpzn;->a:Lpzn;

    .line 11
    .line 12
    new-instance v1, Lpzn;

    .line 13
    .line 14
    const-string v2, "ADD_DOWNLOAD_TRANSFORM"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lpzn;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lpzn;->b:Lpzn;

    .line 21
    .line 22
    new-instance v2, Lpzn;

    .line 23
    .line 24
    const-string v3, "USE_CHECKSUM_ONLY"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lpzn;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lpzn;->c:Lpzn;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lpzn;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lpzn;->e:[Lpzn;

    .line 37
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
    iput p3, p0, Lpzn;->d:I

    .line 6
    return-void
.end method

.method public static a(I)Lpzn;
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lpzn;->c:Lpzn;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v1, "Unknown MDD FileKey version:"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lpzn;->b:Lpzn;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_2
    sget-object p0, Lpzn;->a:Lpzn;

    .line 29
    return-object p0
.end method

.method public static values()[Lpzn;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpzn;->e:[Lpzn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpzn;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpzn;

    .line 9
    return-object v0
.end method
