.class public final Lhpn;
.super Lpcn;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpcn;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    .line 2
    sget p0, Lhpo;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-le p0, p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    const/4 p0, 0x2

    .line 12
    .line 13
    if-ne p2, p0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lhpo;->a(Ljava/lang/String;I)Z

    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_2
    const/4 p0, 0x0

    sget-object p0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->zltOvqV:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_5

    .line 29
    .line 30
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->BAOtWV:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {p1, p2}, Lhpo;->a(Ljava/lang/String;I)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return v0

    .line 48
    :cond_5
    :goto_0
    move v0, v1

    .line 49
    :goto_1
    return v0
.end method
