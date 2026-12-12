.class Llrx;
.super Llrw;
.source "PG"


# instance fields
.field final synthetic b:Llrz;


# direct methods
.method public constructor <init>(Llrz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llrx;->b:Llrz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llrw;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llrx;->b:Llrz;

    .line 3
    .line 4
    iget-object v0, v0, Llrz;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    .line 10
    .line 11
    iget-object p0, p0, Llrx;->b:Llrz;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-boolean v0, p0, Llrz;->b:Z

    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
