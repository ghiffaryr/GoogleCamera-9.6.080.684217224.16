.class final Laik;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laik;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laik;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laik;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laik;->a:Laik;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbmc;

    .line 3
    .line 4
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lbmc;->a(Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string p1, "android.software.leanback"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget p0, Laij;->a:I

    .line 25
    .line 26
    sget-object p0, Laii;->b:Laij;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Laim;->b:Laij;

    .line 30
    :goto_0
    return-object p0
.end method
