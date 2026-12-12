.class public final enum Llsa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llsa;

.field public static final enum b:Llsa;

.field public static final enum c:Llsa;

.field public static final enum d:Llsa;

.field private static final synthetic f:[Llsa;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Llsa;

    .line 3
    .line 4
    const-string v1, "REAR_WIDE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llsa;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llsa;->a:Llsa;

    .line 11
    .line 12
    new-instance v1, Llsa;

    .line 13
    .line 14
    const-string v2, "REAR_ULTRAWIDE"

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Llsa;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Llsa;->b:Llsa;

    .line 22
    .line 23
    new-instance v2, Llsa;

    .line 24
    .line 25
    const-string v3, "REAR_TELE_2019"

    .line 26
    const/4 v5, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v5, v4}, Llsa;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v2, Llsa;->c:Llsa;

    .line 32
    .line 33
    new-instance v3, Llsa;

    .line 34
    .line 35
    const-string v5, "REAR_TELE"

    .line 36
    const/4 v6, 0x4

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v5, v4, v6}, Llsa;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v3, Llsa;->d:Llsa;

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v2, v3}, [Llsa;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Llsa;->f:[Llsa;

    .line 48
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
    iput p3, p0, Llsa;->e:I

    .line 6
    return-void
.end method

.method public static values()[Llsa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llsa;->f:[Llsa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llsa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llsa;

    .line 9
    return-object v0
.end method
