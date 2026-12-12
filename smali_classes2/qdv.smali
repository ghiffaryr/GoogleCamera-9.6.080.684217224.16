.class public final Lqdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field public final a:I

.field public b:Lrsp;

.field public final synthetic c:Lqdw;


# direct methods
.method public constructor <init>(Lqdw;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqdv;->c:Lqdw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object p1, Lrrx;->a:Lrrx;

    .line 8
    .line 9
    iput-object p1, p0, Lqdv;->b:Lrsp;

    .line 10
    .line 11
    iput p2, p0, Lqdv;->a:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lphm;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 10
    .line 11
    iget-object p0, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmcd;

    .line 3
    .line 4
    const/16 v4, 0x14

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 15
    .line 16
    iget-object p0, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 10
    .line 11
    iget-object p0, p0, Lqdw;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
