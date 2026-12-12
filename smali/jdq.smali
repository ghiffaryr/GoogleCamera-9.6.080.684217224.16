.class public final enum Ljdq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljdq;

.field public static final enum b:Ljdq;

.field private static final synthetic d:[Ljdq;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljdq;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    .line 6
    const-string v3, "ACTIVITY_START"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ljdq;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Ljdq;->a:Ljdq;

    .line 12
    .line 13
    new-instance v1, Ljdq;

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x3

    .line 16
    .line 17
    const-string v4, "SHUTTER"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ljdq;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v1, Ljdq;->b:Ljdq;

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljdq;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Ljdq;->d:[Ljdq;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrkk;->u([Ljava/lang/Enum;)Luaq;

    .line 32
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
    iput p3, p0, Ljdq;->c:I

    .line 6
    return-void
.end method

.method public static values()[Ljdq;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljdq;->d:[Ljdq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljdq;

    .line 9
    return-object v0
.end method
