.class public final enum Lfjc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lfjc;

.field public static final enum b:Lfjc;

.field public static final c:Lfjc;

.field private static final synthetic d:[Lfjc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfjc;

    .line 3
    .line 4
    const-string v1, "PREFER_ARGB_8888"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lfjc;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lfjc;->a:Lfjc;

    .line 11
    .line 12
    new-instance v1, Lfjc;

    .line 13
    .line 14
    const-string v2, "PREFER_RGB_565"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lfjc;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lfjc;->b:Lfjc;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lfjc;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sput-object v1, Lfjc;->d:[Lfjc;

    .line 27
    .line 28
    sput-object v0, Lfjc;->c:Lfjc;

    .line 29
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

.method public static values()[Lfjc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lfjc;->d:[Lfjc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lfjc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lfjc;

    .line 9
    return-object v0
.end method
