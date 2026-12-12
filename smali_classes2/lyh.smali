.class public final enum Llyh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llyh;

.field public static final enum b:Llyh;

.field public static final enum c:Llyh;

.field private static final synthetic e:[Llyh;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Llyh;

    .line 3
    .line 4
    const-string v1, "LASAGNA_TR_SMALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llyh;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llyh;->a:Llyh;

    .line 11
    .line 12
    new-instance v1, Llyh;

    .line 13
    .line 14
    const-string v2, "LASAGNA_TR_MEDIUM"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llyh;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llyh;->b:Llyh;

    .line 21
    .line 22
    new-instance v2, Llyh;

    .line 23
    .line 24
    const-string v3, "LASAGNA_TR_LARGE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Llyh;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Llyh;->c:Llyh;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Llyh;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Llyh;->e:[Llyh;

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
    iput p3, p0, Llyh;->d:I

    .line 6
    return-void
.end method

.method public static values()[Llyh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyh;->e:[Llyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llyh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llyh;

    .line 9
    return-object v0
.end method
