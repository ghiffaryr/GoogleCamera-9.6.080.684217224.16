.class public final enum Lpod;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpod;

.field public static final enum b:Lpod;

.field public static final enum c:Lpod;

.field public static final enum d:Lpod;

.field private static final synthetic f:[Lpod;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lpod;

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    const-string v2, "EXTENDED"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Lpod;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    sput-object v0, Lpod;->a:Lpod;

    .line 13
    .line 14
    new-instance v1, Lpod;

    .line 15
    .line 16
    const-string v2, "FULL"

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v4, v5}, Lpod;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    sput-object v1, Lpod;->b:Lpod;

    .line 24
    .line 25
    new-instance v2, Lpod;

    .line 26
    .line 27
    const-string v6, "SIMPLE"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v6, v5, v4}, Lpod;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    sput-object v2, Lpod;->c:Lpod;

    .line 33
    .line 34
    new-instance v4, Lpod;

    .line 35
    .line 36
    const-string v5, "NONE"

    .line 37
    const/4 v6, 0x3

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v3}, Lpod;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    sput-object v4, Lpod;->d:Lpod;

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v4}, [Lpod;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lpod;->f:[Lpod;

    .line 49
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
    iput p3, p0, Lpod;->e:I

    .line 6
    return-void
.end method

.method public static values()[Lpod;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpod;->f:[Lpod;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpod;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpod;

    .line 9
    return-object v0
.end method
