.class public final Ldcb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldcb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldcb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldcb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldcb;->a:Ldcb;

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
.method public final a(Landroid/graphics/Outline;Lcfi;)V
    .locals 0

    .line 1
    .line 2
    instance-of p0, p2, Lcdy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcdy;

    .line 7
    .line 8
    iget-object p0, p2, Lcdy;->a:Landroid/graphics/Path;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method
