.class public final enum Lozb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lozb;

.field public static final enum b:Lozb;

.field public static final enum c:Lozb;

.field public static final enum d:Lozb;

.field public static final enum e:Lozb;

.field private static final synthetic g:[Lozb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lozb;

    .line 3
    .line 4
    const-string v1, "ENCODING_PCM_8BIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lozb;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lozb;->a:Lozb;

    .line 12
    .line 13
    new-instance v1, Lozb;

    .line 14
    .line 15
    const-string v2, "ENCODING_PCM_16BIT"

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lozb;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lozb;->b:Lozb;

    .line 22
    .line 23
    new-instance v2, Lozb;

    .line 24
    .line 25
    const-string v3, "ENCODING_IEC61937"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lozb;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lozb;->c:Lozb;

    .line 31
    .line 32
    new-instance v3, Lozb;

    .line 33
    .line 34
    const-string v5, "ENCODING_DEFAULT"

    .line 35
    const/4 v6, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v5, v6, v4}, Lozb;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lozb;->d:Lozb;

    .line 41
    .line 42
    new-instance v4, Lozb;

    .line 43
    .line 44
    const-string v5, "ENCODING_PCM_FLOAT"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lozb;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lozb;->e:Lozb;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lozb;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lozb;->g:[Lozb;

    .line 57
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
    iput p3, p0, Lozb;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lozb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozb;->g:[Lozb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozb;

    .line 9
    return-object v0
.end method
