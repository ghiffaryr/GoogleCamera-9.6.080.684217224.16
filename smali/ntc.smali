.class public final enum Lntc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lntc;

.field public static final enum b:Lntc;

.field public static final enum c:Lntc;

.field public static final enum d:Lntc;

.field public static final enum e:Lntc;

.field public static final enum f:Lntc;

.field public static final enum g:Lntc;

.field private static final synthetic i:[Lntc;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lntc;

    .line 3
    .line 4
    const-string v1, "WCA_INITIAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lntc;->a:Lntc;

    .line 11
    .line 12
    new-instance v1, Lntc;

    .line 13
    .line 14
    const-string v2, "WCA_LEGACY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lntc;->b:Lntc;

    .line 21
    .line 22
    new-instance v2, Lntc;

    .line 23
    const/4 v3, 0x2

    .line 24
    .line 25
    .line 26
    const v4, 0x134afd4

    .line 27
    .line 28
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->WEFnkZ:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v2, Lntc;->c:Lntc;

    .line 34
    .line 35
    new-instance v3, Lntc;

    .line 36
    const/4 v4, 0x3

    .line 37
    .line 38
    .line 39
    const v5, 0x134b038

    .line 40
    .line 41
    const-string v6, "WCA_202302_00"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    sput-object v3, Lntc;->d:Lntc;

    .line 47
    .line 48
    new-instance v4, Lntc;

    .line 49
    const/4 v5, 0x4

    .line 50
    .line 51
    .line 52
    const v6, 0x134b09c

    .line 53
    .line 54
    const-string v7, "WCA_202303_00"

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    sput-object v4, Lntc;->e:Lntc;

    .line 60
    .line 61
    new-instance v5, Lntc;

    .line 62
    const/4 v6, 0x5

    .line 63
    .line 64
    .line 65
    const v7, 0x134d6e4

    .line 66
    .line 67
    const-string v8, "WCA_202401_00"

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v8, v6, v7}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    sput-object v5, Lntc;->f:Lntc;

    .line 73
    .line 74
    new-instance v6, Lntc;

    .line 75
    const/4 v7, 0x6

    .line 76
    .line 77
    .line 78
    const v8, 0x134d748

    .line 79
    .line 80
    const-string v9, "WCA_202402_00"

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v9, v7, v8}, Lntc;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    sput-object v6, Lntc;->g:Lntc;

    .line 86
    .line 87
    .line 88
    filled-new-array/range {v0 .. v6}, [Lntc;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    sput-object v0, Lntc;->i:[Lntc;

    .line 92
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
    iput p3, p0, Lntc;->h:I

    .line 6
    return-void
.end method

.method public static values()[Lntc;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lntc;->i:[Lntc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lntc;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lntc;

    .line 9
    return-object v0
.end method
