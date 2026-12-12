.class public final enum Lspp;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lspp;

.field public static final enum b:Lspp;

.field public static final enum c:Lspp;

.field public static final enum d:Lspp;

.field public static final enum e:Lspp;

.field public static final enum f:Lspp;

.field public static final enum g:Lspp;

.field private static final synthetic i:[Lspp;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lspp;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lspp;->a:Lspp;

    .line 11
    .line 12
    new-instance v1, Lspp;

    .line 13
    .line 14
    const-string v2, "SLOWEST"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lspp;->b:Lspp;

    .line 21
    .line 22
    new-instance v2, Lspp;

    .line 23
    .line 24
    const-string v3, "SLOW"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lspp;->c:Lspp;

    .line 31
    .line 32
    new-instance v3, Lspp;

    .line 33
    .line 34
    const-string v4, "LITTLE_FAST"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lspp;->d:Lspp;

    .line 41
    .line 42
    new-instance v4, Lspp;

    .line 43
    .line 44
    const-string v5, "FAST"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lspp;->e:Lspp;

    .line 51
    .line 52
    new-instance v5, Lspp;

    .line 53
    .line 54
    const-string v6, "FASTEST"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v7}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Lspp;->f:Lspp;

    .line 61
    .line 62
    new-instance v6, Lspp;

    .line 63
    .line 64
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->kfdBE:Ljava/lang/String;

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8, v8}, Lspp;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v6, Lspp;->g:Lspp;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lspp;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lspp;->i:[Lspp;

    .line 77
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
    iput p3, p0, Lspp;->h:I

    .line 6
    return-void
.end method

.method public static values()[Lspp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lspp;->i:[Lspp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lspp;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lspp;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lspp;->h:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lspp;->h:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
