.class public final Lepa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lepa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lepa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lepa;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lepa;->a:Lepa;

    .line 8
    .line 9
    new-instance v0, Lepc;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lepc;-><init>([B)V

    .line 14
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
.method public final a(Landroid/util/DisplayMetrics;)Leoz;
    .locals 4

    .line 1
    .line 2
    new-instance p0, Leoz;

    .line 3
    .line 4
    new-instance v0, Leoe;

    .line 5
    .line 6
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    .line 8
    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Leoe;-><init>(IIII)V

    .line 13
    .line 14
    new-instance v1, Ldwp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ldwp;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ldwq;->a()Ldwy;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Leoz;-><init>(Leoe;Ldwy;F)V

    .line 27
    return-object p0
.end method
