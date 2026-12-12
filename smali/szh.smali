.class public final synthetic Lszh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lszk;

.field public final synthetic b:Lsze;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/ar/core/Frame;

.field public final synthetic e:Lszc;

.field public final synthetic f:Lcom/google/googlex/gcam/YuvWriteView;

.field public final synthetic g:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lszk;Lsze;ILcom/google/ar/core/Frame;Lszc;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszh;->a:Lszk;

    .line 6
    .line 7
    iput-object p2, p0, Lszh;->b:Lsze;

    .line 8
    .line 9
    iput p3, p0, Lszh;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lszh;->d:Lcom/google/ar/core/Frame;

    .line 12
    .line 13
    iput-object p5, p0, Lszh;->e:Lszc;

    .line 14
    .line 15
    iput-object p6, p0, Lszh;->f:Lcom/google/googlex/gcam/YuvWriteView;

    .line 16
    .line 17
    iput-object p7, p0, Lszh;->g:Landroid/util/Size;

    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lszh;->a:Lszk;

    .line 3
    .line 4
    iget-object v1, p0, Lszh;->b:Lsze;

    .line 5
    .line 6
    iget v2, p0, Lszh;->c:I

    .line 7
    .line 8
    iget-object v3, p0, Lszh;->d:Lcom/google/ar/core/Frame;

    .line 9
    .line 10
    iget-object v4, p0, Lszh;->e:Lszc;

    .line 11
    .line 12
    iget-object v5, p0, Lszh;->f:Lcom/google/googlex/gcam/YuvWriteView;

    .line 13
    .line 14
    iget-object v6, p0, Lszh;->g:Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lszk;->d(Lsze;ILcom/google/ar/core/Frame;Lszc;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
