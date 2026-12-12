.class public final Lfrh;
.super Lfsw;
.source "PG"


# instance fields
.field final a:I

.field public b:Landroid/graphics/Bitmap;

.field private final c:Landroid/os/Handler;

.field private final d:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfsw;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfrh;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput p2, p0, Lfrh;->a:I

    .line 8
    .line 9
    iput-wide p3, p0, Lfrh;->d:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Lfrh;->b:Landroid/graphics/Bitmap;

    .line 4
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object p1, p0, Lfrh;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object p1, p0, Lfrh;->c:Landroid/os/Handler;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-wide v1, p0, Lfrh;->d:J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 17
    return-void
.end method
