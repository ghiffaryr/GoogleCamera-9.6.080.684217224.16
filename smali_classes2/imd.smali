.class public final enum Limd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Limd;

.field public static final enum b:Limd;

.field public static final enum c:Limd;

.field private static final synthetic d:[Limd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Limd;

    .line 3
    .line 4
    const-string v1, "INACTIVE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Limd;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Limd;->a:Limd;

    .line 11
    .line 12
    new-instance v1, Limd;

    .line 13
    .line 14
    const-string v2, "V1"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Limd;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Limd;->b:Limd;

    .line 21
    .line 22
    new-instance v2, Limd;

    .line 23
    .line 24
    const-string v3, "V2"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Limd;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Limd;->c:Limd;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Limd;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Limd;->d:[Limd;

    .line 37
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

.method public static values()[Limd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Limd;->d:[Limd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Limd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Limd;

    .line 9
    return-object v0
.end method
