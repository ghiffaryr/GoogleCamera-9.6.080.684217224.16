.class public final enum Lggm;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Lggm;

.field public static final enum b:Lggm;

.field public static final enum c:Lggm;

.field public static final enum d:Lggm;

.field public static final enum e:Lggm;

.field public static final enum f:Lggm;

.field private static final synthetic g:[Lggm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lggm;

    .line 3
    .line 4
    const-string v1, "CAMERA_PREVIEW"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lggm;->a:Lggm;

    .line 11
    .line 12
    new-instance v1, Lggm;

    .line 13
    .line 14
    const-string v2, "PHOTO"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lggm;->b:Lggm;

    .line 21
    .line 22
    new-instance v2, Lggm;

    .line 23
    .line 24
    const-string v3, "VIDEO"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lggm;->c:Lggm;

    .line 31
    .line 32
    new-instance v3, Lggm;

    .line 33
    .line 34
    const-string v4, "SESSION"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lggm;->d:Lggm;

    .line 41
    .line 42
    new-instance v4, Lggm;

    .line 43
    .line 44
    const-string v5, "SECURE_ALBUM_PLACEHOLDER"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lggm;->e:Lggm;

    .line 51
    .line 52
    new-instance v5, Lggm;

    .line 53
    .line 54
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->ZPYpAkZI:Ljava/lang/String;

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lggm;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lggm;->f:Lggm;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lggm;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lggm;->g:[Lggm;

    .line 67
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

.method public static values()[Lggm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lggm;->g:[Lggm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lggm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lggm;

    .line 9
    return-object v0
.end method
