.class public final Lpkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lpni;

.field private final b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lpni;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/16 v2, 0x25

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lpni;-><init>(Landroid/media/ImageWriter;)V

    .line 17
    .line 18
    iput-object v0, p0, Lpkn;->a:Lpni;

    .line 19
    .line 20
    iput-object p1, p0, Lpkn;->b:Landroid/view/Surface;

    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpkn;->a:Lpni;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpni;->close()V

    .line 6
    .line 7
    iget-object p0, p0, Lpkn;->b:Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 11
    return-void
.end method
