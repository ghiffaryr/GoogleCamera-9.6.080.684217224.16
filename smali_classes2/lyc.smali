.class public final enum Llyc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llyc;

.field public static final enum b:Llyc;

.field private static final synthetic d:[Llyc;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Llyc;

    .line 3
    .line 4
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llyc;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llyc;->a:Llyc;

    .line 11
    .line 12
    new-instance v1, Llyc;

    .line 13
    .line 14
    const-string v2, "HI_RES"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llyc;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llyc;->b:Llyc;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Llyc;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Llyc;->d:[Llyc;

    .line 27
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
    iput p3, p0, Llyc;->c:I

    .line 6
    return-void
.end method

.method public static a(I)Llyc;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Llyc;->a:Llyc;

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    sget-object p0, Llyc;->b:Llyc;

    .line 9
    return-object p0
.end method

.method public static values()[Llyc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyc;->d:[Llyc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llyc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llyc;

    .line 9
    return-object v0
.end method
