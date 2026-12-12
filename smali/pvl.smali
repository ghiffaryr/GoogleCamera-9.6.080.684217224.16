.class public final synthetic Lpvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvg;


# instance fields
.field public final synthetic a:Lpvo;


# direct methods
.method public synthetic constructor <init>(Lpvo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpvl;->a:Lpvo;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpvp;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "LensServiceConnImpl"

    .line 3
    .line 4
    iget p1, p1, Lpvp;->e:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpun;->x(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object p0, p0, Lpvl;->a:Lpvo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "com.google.android.apps.gsa.publicsearch.IPublicSearchService"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    const-string v1, "com.google.android.googlequicksearchbox"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    const/4 v1, 0x7

    .line 30
    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lpvo;->b:Landroid/content/Context;

    .line 34
    .line 35
    const/16 v4, 0x41

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, "Unable to bind Lens service."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    iput v2, p0, Lpvo;->g:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lpvo;->g(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p1, 0x3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lpvo;->g(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    .line 60
    const-string v3, "Unable to bind Lens service due to security exception."

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    iput v2, p0, Lpvo;->g:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lpvo;->g(I)V

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-static {p1}, Lpun;->x(I)I

    .line 73
    move-result p1

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    const/4 p1, 0x1

    .line 77
    .line 78
    :cond_3
    iput p1, p0, Lpvo;->g:I

    .line 79
    const/4 p1, 0x6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lpvo;->g(I)V

    .line 83
    return-void
.end method
