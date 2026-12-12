.class final Lcyw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcyw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcyw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcyw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcyw;->a:Lcyw;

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
.method public final a(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 7
    return-void
.end method
