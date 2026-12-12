.class public final synthetic Ljxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsuf;

.field public final synthetic b:Lsur;

.field public final synthetic c:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Lsuf;Lsur;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxg;->a:Lsuf;

    .line 6
    .line 7
    iput-object p2, p0, Ljxg;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Ljxg;->c:Landroid/media/MediaFormat;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljxg;->b:Lsur;

    .line 3
    .line 4
    iget-object v1, p0, Ljxg;->a:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lsur;->cancel(Z)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljxg;->c:Landroid/media/MediaFormat;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method
