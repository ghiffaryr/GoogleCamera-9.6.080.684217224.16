.class final Lcys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcys;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcys;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcys;->a:Lcys;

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
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 5
    return-void
.end method
