.class public final enum Lpws;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lpws;

.field public static final enum b:Lpws;

.field public static final enum c:Lpws;

.field public static final enum d:Lpws;

.field public static final enum e:Lpws;

.field public static final enum f:Lpws;

.field public static final enum g:Lpws;

.field private static final synthetic i:[Lpws;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lpws;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lpws;->a:Lpws;

    .line 11
    .line 12
    new-instance v1, Lpws;

    .line 13
    .line 14
    const-string v2, "SUBSCRIBED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lpws;->b:Lpws;

    .line 21
    .line 22
    new-instance v2, Lpws;

    .line 23
    .line 24
    const-string v3, "DOWNLOAD_IN_PROGRESS"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lpws;->c:Lpws;

    .line 31
    .line 32
    new-instance v3, Lpws;

    .line 33
    .line 34
    const-string v4, "DOWNLOAD_FAILED"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lpws;->d:Lpws;

    .line 41
    .line 42
    new-instance v4, Lpws;

    .line 43
    .line 44
    const-string v5, "DOWNLOAD_COMPLETE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lpws;->e:Lpws;

    .line 51
    .line 52
    new-instance v5, Lpws;

    .line 53
    .line 54
    const-string v6, "CORRUPTED"

    .line 55
    const/4 v7, 0x5

    .line 56
    const/4 v8, 0x6

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v8}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v5, Lpws;->f:Lpws;

    .line 62
    .line 63
    new-instance v6, Lpws;

    .line 64
    .line 65
    const-string v9, "INTERNAL_ERROR"

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v9, v8, v7}, Lpws;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v6, Lpws;->g:Lpws;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lpws;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lpws;->i:[Lpws;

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
    iput p3, p0, Lpws;->h:I

    .line 6
    return-void
.end method

.method public static b(I)Lpws;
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
    sget-object p0, Lpws;->f:Lpws;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_1
    sget-object p0, Lpws;->g:Lpws;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_2
    sget-object p0, Lpws;->e:Lpws;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_3
    sget-object p0, Lpws;->d:Lpws;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_4
    sget-object p0, Lpws;->c:Lpws;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_5
    sget-object p0, Lpws;->b:Lpws;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_6
    sget-object p0, Lpws;->a:Lpws;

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

.method public static values()[Lpws;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpws;->i:[Lpws;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpws;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpws;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpws;->h:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpws;->h:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
