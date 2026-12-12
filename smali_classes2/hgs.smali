.class public Lhgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/net/wifi/WifiConfiguration;

.field private final c:Landroid/net/wifi/WifiManager;

.field private final d:Lioe;

.field private final e:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hgs"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhgs;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/WifiManager;Lioe;Landroid/net/wifi/WifiConfiguration;Lioe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhgs;->c:Landroid/net/wifi/WifiManager;

    .line 6
    .line 7
    iput-object p2, p0, Lhgs;->e:Lioe;

    .line 8
    .line 9
    iput-object p3, p0, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 10
    .line 11
    iput-object p4, p0, Lhgs;->d:Lioe;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhgs;->c:Landroid/net/wifi/WifiManager;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 7
    .line 8
    iget-object v0, p0, Lhgs;->c:Landroid/net/wifi/WifiManager;

    .line 9
    .line 10
    iget-object v2, p0, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    .line 17
    .line 18
    const v3, 0x7f140594

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhgs;->e:Lioe;

    .line 23
    .line 24
    iget-object v1, p0, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 25
    .line 26
    iget-object v1, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lioe;->r(I[Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lhgs;->c:Landroid/net/wifi/WifiManager;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lhgs;->e:Lioe;

    .line 45
    .line 46
    iget-object v1, p0, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 47
    .line 48
    iget-object v1, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    const v2, 0x7f14059a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lioe;->r(I[Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lhgs;->e:Lioe;

    .line 62
    .line 63
    iget-object v1, p0, Lhgs;->b:Landroid/net/wifi/WifiConfiguration;

    .line 64
    .line 65
    iget-object v1, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Lioe;->r(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lhgs;->d:Lioe;

    .line 75
    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lioe;->q(Landroid/content/Intent;)V

    .line 85
    return-void
.end method
