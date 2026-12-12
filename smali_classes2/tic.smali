.class public final synthetic Ltic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvk;


# instance fields
.field public final synthetic a:Lcom/google/lens/sdk/LensApi;

.field public final synthetic b:Ltig;

.field public final synthetic c:J

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/lens/sdk/LensApi;Ltig;JLandroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltic;->a:Lcom/google/lens/sdk/LensApi;

    .line 6
    .line 7
    iput-object p2, p0, Ltic;->b:Ltig;

    .line 8
    .line 9
    iput-wide p3, p0, Ltic;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Ltic;->d:Landroid/app/Activity;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ltic;->b:Ltig;

    .line 6
    .line 7
    iget-object v0, p1, Ltig;->c:Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ltic;->c:J

    .line 12
    .line 13
    iget-object v3, p1, Ltig;->a:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v4, p1, Ltig;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v6, p1, Ltig;->d:Lthz;

    .line 18
    .line 19
    iget-object v7, p1, Ltig;->e:Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    new-instance p1, Ltig;

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ltic;->a:Lcom/google/lens/sdk/LensApi;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/google/lens/sdk/LensApi;->c(Ltig;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ltic;->d:Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/lens/sdk/LensApi;->f(Landroid/app/Activity;)V

    .line 41
    return-void
.end method
