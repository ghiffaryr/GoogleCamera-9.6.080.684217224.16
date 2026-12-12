.class public final enum Lljc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lljc;

.field public static final enum b:Lljc;

.field public static final enum c:Lljc;

.field private static final synthetic e:[Lljc;


# instance fields
.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lljc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    const-string v3, "LESS"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lljc;-><init>(Ljava/lang/String;IF)V

    .line 11
    .line 12
    sput-object v0, Lljc;->a:Lljc;

    .line 13
    .line 14
    new-instance v1, Lljc;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    const-string v4, "NORMAL"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lljc;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    sput-object v1, Lljc;->b:Lljc;

    .line 24
    .line 25
    new-instance v2, Lljc;

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-string v5, "MORE"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lljc;-><init>(Ljava/lang/String;IF)V

    .line 34
    .line 35
    sput-object v2, Lljc;->c:Lljc;

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Lljc;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Lljc;->e:[Lljc;

    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lljc;->d:F

    .line 6
    return-void
.end method

.method public static values()[Lljc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lljc;->e:[Lljc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lljc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lljc;

    .line 9
    return-object v0
.end method
