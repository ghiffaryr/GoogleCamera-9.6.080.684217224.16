.class public final enum Lmmm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmmm;

.field public static final enum b:Lmmm;

.field public static final enum c:Lmmm;

.field private static final synthetic e:[Lmmm;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lmmm;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lmmm;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lmmm;->a:Lmmm;

    .line 11
    .line 12
    new-instance v1, Lmmm;

    .line 13
    .line 14
    const-string v2, "AUTO"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lmmm;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lmmm;->b:Lmmm;

    .line 21
    .line 22
    new-instance v2, Lmmm;

    .line 23
    .line 24
    const-string v3, "ON"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lmmm;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lmmm;->c:Lmmm;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lmmm;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lmmm;->e:[Lmmm;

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
    iput p3, p0, Lmmm;->d:I

    .line 6
    return-void
.end method

.method public static a(Z)Lmmm;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lmmm;->a:Lmmm;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lmmm;->b:Lmmm;

    .line 8
    :goto_0
    return-object p0
.end method

.method public static b(Lmmm;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmmm;->a:Lmmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static values()[Lmmm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmmm;->e:[Lmmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmmm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmmm;

    .line 9
    return-object v0
.end method
