.class public final Lglr;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lngk;

.field final synthetic b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/SnapshotButton;Lngk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lglr;->a:Lngk;

    .line 3
    .line 4
    iput-object p1, p0, Lglr;->b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lngs;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lglr;->a:Lngk;

    .line 3
    .line 4
    iget-object p0, p0, Lglr;->b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j(ZLngk;)V

    .line 8
    return-void
.end method
