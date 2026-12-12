.class public final Lcbo;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcbo;->a:I

    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Next"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "Previous"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "Left"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x4

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, La;->p(II)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string p0, "Right"

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, La;->p(II)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string p0, "Up"

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v0, 0x6

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, La;->p(II)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const-string p0, "Down"

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/4 v0, 0x7

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, La;->p(II)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const-string p0, "Enter"

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_6
    const/16 v0, 0x8

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, La;->p(II)Z

    .line 76
    move-result p0

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->KDDCywI:Ljava/lang/String;

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_7
    const-string p0, "Invalid FocusDirection"

    .line 84
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lcbo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lcbo;->a:I

    .line 8
    .line 9
    check-cast p1, Lcbo;

    .line 10
    .line 11
    iget p1, p1, Lcbo;->a:I

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcbo;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcbo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcbo;->a(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
