.class public abstract Lfhh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "CamDvcInfChar"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfhh;->a:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public final d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lfhh;->e(IZ)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method protected final e(IZ)I
    .locals 2

    .line 1
    .line 2
    rem-int/lit8 v0, p1, 0x5a

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lfhh;->a:Lfht;

    .line 8
    .line 9
    const-string p1, "Provided display orientation is not divisible by 90"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 13
    goto :goto_2

    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_5

    .line 16
    .line 17
    const/16 v0, 0x10e

    .line 18
    .line 19
    if-le p1, v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lfhh;->c()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfhh;->a()I

    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, p1

    .line 32
    .line 33
    rem-int/lit16 v1, p0, 0x168

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    rsub-int p0, v1, 0x168

    .line 38
    .line 39
    rem-int/lit16 p0, p0, 0x168

    .line 40
    return p0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lfhh;->b()Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfhh;->a()I

    .line 50
    move-result p0

    .line 51
    sub-int/2addr p0, p1

    .line 52
    .line 53
    add-int/lit16 p0, p0, 0x168

    .line 54
    .line 55
    rem-int/lit16 v1, p0, 0x168

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    sget-object p0, Lfhh;->a:Lfht;

    .line 59
    .line 60
    const-string p1, "Camera is facing unhandled direction"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 64
    :cond_4
    :goto_0
    return v1

    .line 65
    .line 66
    :cond_5
    :goto_1
    sget-object p0, Lfhh;->a:Lfht;

    .line 67
    .line 68
    const-string p1, "Provided display orientation is outside expected range"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 72
    :goto_2
    return v1
.end method
