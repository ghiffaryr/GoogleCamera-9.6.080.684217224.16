.class public final enum Lnzh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnzh;

.field public static final enum b:Lnzh;

.field public static final enum c:Lnzh;

.field public static final enum d:Lnzh;

.field private static final synthetic g:[Lnzh;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lnzh;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f07090f

    .line 6
    .line 7
    .line 8
    const v2, 0x7f070913

    .line 9
    .line 10
    const-string v3, "XSMALL"

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lnzh;-><init>(Ljava/lang/String;III)V

    .line 15
    .line 16
    sput-object v0, Lnzh;->a:Lnzh;

    .line 17
    .line 18
    new-instance v1, Lnzh;

    .line 19
    .line 20
    .line 21
    const v2, 0x7f07090d

    .line 22
    .line 23
    .line 24
    const v3, 0x7f070911

    .line 25
    .line 26
    const-string v4, "SMALL"

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v2, v3}, Lnzh;-><init>(Ljava/lang/String;III)V

    .line 31
    .line 32
    sput-object v1, Lnzh;->b:Lnzh;

    .line 33
    .line 34
    new-instance v2, Lnzh;

    .line 35
    .line 36
    .line 37
    const v3, 0x7f07090e

    .line 38
    .line 39
    .line 40
    const v4, 0x7f070912

    .line 41
    .line 42
    const-string v5, "STANDARD"

    .line 43
    const/4 v6, 0x2

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v5, v6, v3, v4}, Lnzh;-><init>(Ljava/lang/String;III)V

    .line 47
    .line 48
    sput-object v2, Lnzh;->c:Lnzh;

    .line 49
    .line 50
    new-instance v3, Lnzh;

    .line 51
    .line 52
    .line 53
    const v4, 0x7f07090c

    .line 54
    .line 55
    .line 56
    const v5, 0x7f070910

    .line 57
    .line 58
    const-string v6, "LARGE"

    .line 59
    const/4 v7, 0x3

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v6, v7, v4, v5}, Lnzh;-><init>(Ljava/lang/String;III)V

    .line 63
    .line 64
    sput-object v3, Lnzh;->d:Lnzh;

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v1, v2, v3}, [Lnzh;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Lnzh;->g:[Lnzh;

    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnzh;->e:I

    .line 6
    .line 7
    iput p4, p0, Lnzh;->f:I

    .line 8
    return-void
.end method

.method public static values()[Lnzh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnzh;->g:[Lnzh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnzh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnzh;

    .line 9
    return-object v0
.end method
