.class final Loga;
.super Lood;
.source "PG"


# instance fields
.field final synthetic a:Logb;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Logb;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loga;->a:Logb;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lood;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Loga;->b:Landroid/content/Context;

    .line 27
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Don\'t know how to handle this message: "

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const-string p1, "GoogleApiAvailability"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Loga;->a:Logb;

    .line 30
    .line 31
    iget-object v0, p0, Loga;->b:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Logc;->e(Landroid/content/Context;)I

    .line 35
    move-result p1

    .line 36
    .line 37
    sget v0, Logp;->c:I

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    const/4 v0, 0x2

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    const/4 v0, 0x3

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Loga;->a:Logb;

    .line 53
    .line 54
    iget-object p0, p0, Loga;->b:Landroid/content/Context;

    .line 55
    .line 56
    const-string v1, "n"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, p1, v1}, Logc;->h(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, p1, v1}, Logb;->d(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 64
    return-void
.end method
