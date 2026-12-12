.class public Lhgc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field private static final h:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lptt;

.field public d:I

.field public e:I

.field public final f:Lhog;

.field public g:Lqei;

.field private final i:Lhhe;

.field private final j:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "MT:[A-Z0-9.-]{19,}((\\*[A-Z0-9.-]{19,})+)?"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhgc;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "hgc"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhgc;->h:Lscy;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lioe;Lptt;Lhog;Lhhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhgc;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lhgc;->j:Lioe;

    .line 8
    .line 9
    iput-object p3, p0, Lhgc;->c:Lptt;

    .line 10
    .line 11
    iput-object p5, p0, Lhgc;->i:Lhhe;

    .line 12
    .line 13
    iput-object p4, p0, Lhgc;->f:Lhog;

    .line 14
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lhgc;->b:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    .line 20
    sget-object v0, Lhgc;->h:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string v1, "Unable to Start activity, Copying text"

    .line 27
    .line 28
    const/16 v2, 0x3d2

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    iget-object p1, p0, Lhgc;->j:Lioe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lioe;->t()V

    .line 37
    .line 38
    iget-object p0, p0, Lhgc;->b:Landroid/content/Context;

    .line 39
    .line 40
    const-string p1, "clipboard"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Landroid/content/ClipboardManager;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 58
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lhgc;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    .line 9
    sget-object v0, Lhgc;->h:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "Unable to Start Activity"

    .line 16
    .line 17
    const/16 v2, 0x3d3

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    iget-object p0, p0, Lhgc;->j:Lioe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lioe;->t()V

    .line 26
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    const-string v1, "com.google.android.gms.mlkit_barcode_ui.INVOKE_BOTTOMSHEET"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "barcodeParcelRawValue"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    const/high16 p1, 0x4000000

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    const-string p1, "com.google.android.gms"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lhgc;->i:Lhhe;

    .line 28
    .line 29
    iget-object p1, p1, Lhhe;->a:Lnn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lnn;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    .line 36
    sget-object v0, Lhgc;->h:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string v1, "Supporting Play Services version not available"

    .line 43
    .line 44
    const/16 v2, 0x3d4

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    iget-object p0, p0, Lhgc;->j:Lioe;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lioe;->t()V

    .line 53
    return-void
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhgc;->b(Landroid/content/Intent;)V

    .line 19
    return-void
.end method
