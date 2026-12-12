.class final Lmio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field final synthetic a:Lmip;


# direct methods
.method public constructor <init>(Lmip;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmio;->a:Lmip;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v1, -0x3

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmio;->a:Lmip;

    .line 9
    .line 10
    iput-boolean v0, p0, Lmip;->f:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmip;->b()V

    .line 14
    :cond_0
    return-void
.end method
