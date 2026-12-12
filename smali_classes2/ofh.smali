.class public final enum Lofh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lofh;

.field public static final enum b:Lofh;

.field public static final enum c:Lofh;

.field public static final enum d:Lofh;

.field private static final synthetic f:[Lofh;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lofh;

    .line 3
    .line 4
    const-string v1, "ZWIEBACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lofh;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lofh;->a:Lofh;

    .line 12
    .line 13
    new-instance v1, Lofh;

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    .line 17
    const-string v5, "ANDROID_ID"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lofh;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v1, Lofh;->b:Lofh;

    .line 23
    .line 24
    new-instance v2, Lofh;

    .line 25
    .line 26
    const-string v4, "GAIA"

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v3, v5}, Lofh;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v2, Lofh;->c:Lofh;

    .line 34
    .line 35
    new-instance v3, Lofh;

    .line 36
    const/4 v4, 0x3

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    const-string v6, "ACCOUNT_NAME"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Lofh;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    sput-object v3, Lofh;->d:Lofh;

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Lofh;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sput-object v0, Lofh;->f:[Lofh;

    .line 52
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
    iput p3, p0, Lofh;->e:I

    .line 6
    return-void
.end method

.method public static values()[Lofh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lofh;->f:[Lofh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lofh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lofh;

    .line 9
    return-object v0
.end method
