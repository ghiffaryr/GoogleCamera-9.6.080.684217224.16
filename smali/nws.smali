.class Lnws;
.super Lnwq;
.source "PG"


# instance fields
.field final synthetic b:Lnwt;


# direct methods
.method public constructor <init>(Lnwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnws;->b:Lnwt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnwq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnws;->b:Lnwt;

    .line 3
    .line 4
    iget-object p0, p0, Lnwt;->d:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setVisibility(I)V

    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
