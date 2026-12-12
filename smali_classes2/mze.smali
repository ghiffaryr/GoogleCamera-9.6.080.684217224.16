.class public Lmze;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mze"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmze;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmze;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lmze;->a:Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    const-string v1, "accessibility_button_targets"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    return v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p0

    .line 22
    .line 23
    :catch_0
    sget-object p0, Lmze;->b:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const/16 p1, 0x12af

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lscw;

    .line 36
    .line 37
    const-string p1, "button service not found."

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 41
    return v0
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lmze;->a:Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    const-string v1, "accessibility_shortcut_target_service"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    return v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p0

    .line 22
    .line 23
    :catch_0
    sget-object p0, Lmze;->b:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const/16 p1, 0x12b0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lscw;

    .line 36
    .line 37
    const-string p1, "volume service not found."

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 41
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    .line 2
    const-string v0, "com.android.server.accessibility.MagnificationController"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lmze;->d(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lmze;->c(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lmze;->a:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    const-string v0, "accessibility_display_magnification_enabled"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :catch_0
    sget-object p0, Lmze;->b:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const/16 v0, 0x12ae

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lscw;

    .line 45
    .line 46
    const-string v0, "magnification triple tap not found."

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    return v2
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "com.google.android.marvin.talkback"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lmze;->d(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lmze;->c(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
