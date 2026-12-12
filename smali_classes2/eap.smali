.class public final enum Leap;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Leap;

.field public static final Companion:Leao;

.field public static final enum ON_ANY:Leap;

.field public static final enum ON_CREATE:Leap;

.field public static final enum ON_DESTROY:Leap;

.field public static final enum ON_PAUSE:Leap;

.field public static final enum ON_RESUME:Leap;

.field public static final enum ON_START:Leap;

.field public static final enum ON_STOP:Leap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Leap;

    .line 3
    .line 4
    const-string v1, "ON_CREATE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Leap;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Leap;->ON_CREATE:Leap;

    .line 11
    .line 12
    new-instance v1, Leap;

    .line 13
    .line 14
    const-string v2, "ON_START"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Leap;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Leap;->ON_START:Leap;

    .line 21
    .line 22
    new-instance v2, Leap;

    .line 23
    .line 24
    const-string v3, "ON_RESUME"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Leap;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Leap;->ON_RESUME:Leap;

    .line 31
    .line 32
    new-instance v3, Leap;

    .line 33
    .line 34
    const-string v4, "ON_PAUSE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Leap;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Leap;->ON_PAUSE:Leap;

    .line 41
    .line 42
    new-instance v4, Leap;

    .line 43
    .line 44
    const-string v5, "ON_STOP"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Leap;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Leap;->ON_STOP:Leap;

    .line 51
    .line 52
    new-instance v5, Leap;

    .line 53
    .line 54
    const-string v6, "ON_DESTROY"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Leap;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Leap;->ON_DESTROY:Leap;

    .line 61
    .line 62
    new-instance v6, Leap;

    .line 63
    .line 64
    const-string v7, "ON_ANY"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Leap;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Leap;->ON_ANY:Leap;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Leap;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Leap;->$VALUES:[Leap;

    .line 77
    .line 78
    new-instance v0, Leao;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Leao;-><init>()V

    .line 82
    .line 83
    sput-object v0, Leap;->Companion:Leao;

    .line 84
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

.method public static values()[Leap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leap;->$VALUES:[Leap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Leap;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Leaq;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leap;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    const/4 v1, 0x5

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Leaq;->a:Leaq;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, " has no target state"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    .line 45
    :cond_1
    sget-object p0, Leaq;->e:Leaq;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_2
    sget-object p0, Leaq;->d:Leaq;

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_3
    sget-object p0, Leaq;->c:Leaq;

    .line 52
    return-object p0
.end method
