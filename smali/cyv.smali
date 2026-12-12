.class final Lcyv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcyv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcyv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcyv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcyv;->a:Lcyv;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lclu;)V
    .locals 0

    .line 1
    .line 2
    instance-of p0, p2, Lckz;

    .line 3
    .line 4
    if-nez p0, :cond_2

    .line 5
    .line 6
    instance-of p0, p2, Lcla;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p2, Lcla;

    .line 15
    .line 16
    iget p2, p2, Lcla;->a:I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 p2, 0x3e8

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 45
    :cond_1
    return-void

    .line 46
    .line 47
    :cond_2
    check-cast p2, Lckz;

    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method
