.class public final enum Lsvq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lsvq;

.field public static final enum b:Lsvq;

.field public static final enum c:Lsvq;

.field public static final enum d:Lsvq;

.field public static final enum e:Lsvq;

.field public static final enum f:Lsvq;

.field public static final enum g:Lsvq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic h:[Lsvq;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lsvq;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lsvq;->a:Lsvq;

    .line 11
    .line 12
    new-instance v1, Lsvq;

    .line 13
    .line 14
    const-string v2, "SHARED_PREFS"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lsvq;->b:Lsvq;

    .line 21
    .line 22
    new-instance v2, Lsvq;

    .line 23
    .line 24
    const-string v3, "CONTENT_PROVIDER"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lsvq;->c:Lsvq;

    .line 31
    .line 32
    new-instance v3, Lsvq;

    .line 33
    .line 34
    const-string v4, "PROCESS_STABLE"

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x6

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v6}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v3, Lsvq;->d:Lsvq;

    .line 42
    .line 43
    new-instance v4, Lsvq;

    .line 44
    .line 45
    const-string v7, "TIKTOK"

    .line 46
    const/4 v8, 0x4

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v7, v8, v8}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v4, Lsvq;->e:Lsvq;

    .line 52
    .line 53
    new-instance v7, Lsvq;

    .line 54
    .line 55
    const-string v8, "DEVICE_CONFIG"

    .line 56
    const/4 v9, 0x5

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v8, v9, v9}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v7, Lsvq;->f:Lsvq;

    .line 62
    .line 63
    new-instance v8, Lsvq;

    .line 64
    .line 65
    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v9, v6, v5}, Lsvq;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v8, Lsvq;->g:Lsvq;

    .line 71
    move-object v5, v7

    .line 72
    move-object v6, v8

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v0 .. v6}, [Lsvq;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lsvq;->h:[Lsvq;

    .line 79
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
    iput p3, p0, Lsvq;->i:I

    .line 6
    return-void
.end method

.method public static b(I)Lsvq;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    .line 7
    :pswitch_0
    sget-object p0, Lsvq;->d:Lsvq;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_1
    sget-object p0, Lsvq;->f:Lsvq;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_2
    sget-object p0, Lsvq;->e:Lsvq;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_3
    sget-object p0, Lsvq;->g:Lsvq;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_4
    sget-object p0, Lsvq;->c:Lsvq;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_5
    sget-object p0, Lsvq;->b:Lsvq;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_6
    sget-object p0, Lsvq;->a:Lsvq;

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lsvq;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsvq;->h:[Lsvq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsvq;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsvq;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsvq;->i:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsvq;->i:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
