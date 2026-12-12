.class public final Lrnv;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lrnv;

.field public static final b:Lrnv;

.field public static final c:Lrnv;


# instance fields
.field private final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrnv;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lrnv;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lrnv;->c:Lrnv;

    .line 9
    .line 10
    new-instance v0, Lrnv;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrnv;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lrnv;->b:Lrnv;

    .line 17
    .line 18
    new-instance v0, Lrnv;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lrnv;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Lrnv;->a:Lrnv;

    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrnv;->d:I

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lrnv;->d:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    return-object v1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    const-class p0, Landroid/view/ViewOverlay;

    .line 12
    .line 13
    const-string v2, "getOverlayView"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    move-object v1, p0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :catch_0
    sget-object p0, Lrci;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "Can\'t access ViewOverlay, run \"adb shell settings put global hidden_api_policy 0\" to access more view properties, see https://developer.android.com/guide/app-compatibility/restrictions-non-sdk-interfaces#how_can_i_enable_access_to_non-sdk_interfaces"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    :goto_0
    new-instance p0, Lnhi;

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_1
    new-instance p0, Ldme;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ldme;-><init>()V

    .line 42
    return-object p0
.end method
