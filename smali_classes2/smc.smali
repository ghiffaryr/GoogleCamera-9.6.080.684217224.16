.class public final enum Lsmc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lsmc;

.field public static final enum b:Lsmc;

.field public static final enum c:Lsmc;

.field public static final enum d:Lsmc;

.field private static final synthetic f:[Lsmc;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsmc;

    .line 3
    .line 4
    const-string v1, "UNKNOWN_ANIMATION_STAGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lsmc;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lsmc;->a:Lsmc;

    .line 11
    .line 12
    new-instance v1, Lsmc;

    .line 13
    .line 14
    const-string v2, "IDLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lsmc;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lsmc;->b:Lsmc;

    .line 21
    .line 22
    new-instance v2, Lsmc;

    .line 23
    .line 24
    const-string v3, "HINT"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lsmc;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lsmc;->c:Lsmc;

    .line 31
    .line 32
    new-instance v3, Lsmc;

    .line 33
    .line 34
    const-string v4, "SURPRISE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lsmc;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lsmc;->d:Lsmc;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lsmc;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lsmc;->f:[Lsmc;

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
    iput p3, p0, Lsmc;->e:I

    .line 6
    return-void
.end method

.method public static values()[Lsmc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsmc;->f:[Lsmc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsmc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsmc;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsmc;->e:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsmc;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
