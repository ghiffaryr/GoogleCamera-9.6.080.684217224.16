.class public final Ltvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvf;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;

.field public static final d:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqvv;->c()Lqvv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqvv;->a()Lqvv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v1, "SocialShare__enable_social_share"

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 30
    .line 31
    new-instance v1, Lqvr;

    .line 32
    .line 33
    const-string v3, "SocialShare__use_geolocation_app_ranking"

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0, v3, v4, v2}, Lqvr;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    sput-object v1, Ltvg;->a:Lqvx;

    .line 41
    .line 42
    new-instance v1, Lqvr;

    .line 43
    .line 44
    const-string v3, "SocialShare__use_phenotype_allowlist"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v3, v4, v2}, Lqvr;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    sput-object v1, Ltvg;->b:Lqvx;

    .line 50
    .line 51
    new-instance v1, Lqvr;

    .line 52
    .line 53
    const-string v3, "SocialShare__use_phenotype_app_ranking"

    .line 54
    .line 55
    const-string v5, "com.whatsapp,com.facebook.orca,com.zhiliaoapp.musically,com.ss.android.ugc.trill,com.instagram.android,com.facebook.katana,com.facebook.lite,com.snapchat.android,com.facebook.mlite,org.telegram.messenger,app.buzz.share,com.twitter.android,com.imo.android.imoim,com.google.android.youtube,in.mohalla.sharechat,com.discord,com.viber.voip,com.google.android.apps.tachyon,com.skype.raider,jp.naver.line.android,com.google.android.apps.dynamite,com.google.android.talk,com.google.android.apps.messaging,com.vsco.cam,com.tencent.mm,com.Slack,com.kakao.talk,org.thoughtcrime.securesms,kik.android,com.groupme.android,com.google.android.apps.googlevoice,com.verizon.messaging.vzmsgs,com.textra"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v5, v2}, Lqvr;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    sput-object v1, Ltvg;->c:Lqvx;

    .line 61
    .line 62
    new-instance v1, Lqvr;

    .line 63
    .line 64
    const-string v3, "SocialShare__use_phenotype_video_allowlist"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0, v3, v4, v2}, Lqvr;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    sput-object v1, Ltvg;->d:Lqvx;

    .line 70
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
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvg;->a:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvg;->b:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvg;->c:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvg;->d:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method
