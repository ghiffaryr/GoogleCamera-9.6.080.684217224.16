.class public final enum Lmpy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmpy;

.field public static final enum b:Lmpy;

.field public static final enum c:Lmpy;

.field private static final synthetic d:[Lmpy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lmpy;

    .line 3
    .line 4
    const-string v1, "DEFAULT_30_FPS"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmpy;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmpy;->a:Lmpy;

    .line 11
    .line 12
    new-instance v1, Lmpy;

    .line 13
    .line 14
    const-string v2, "LOW_12_FPS"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmpy;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmpy;->b:Lmpy;

    .line 21
    .line 22
    new-instance v2, Lmpy;

    .line 23
    .line 24
    const-string v3, "ULTRA_LOW_4_FPS"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lmpy;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lmpy;->c:Lmpy;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lmpy;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lmpy;->d:[Lmpy;

    .line 37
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

.method public static values()[Lmpy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmpy;->d:[Lmpy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmpy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmpy;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lmqa;)Lozd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmpy;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 p0, 0x4

    .line 14
    .line 15
    iget p1, p1, Lmqa;->e:I

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lozd;->c(II)Lozd;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string v0, "unsupported timelapse sensor fps enum = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    .line 38
    :cond_1
    const/16 p0, 0xc

    .line 39
    .line 40
    iget p1, p1, Lmqa;->e:I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lozd;->c(II)Lozd;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lmqa;->c()Lozd;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
