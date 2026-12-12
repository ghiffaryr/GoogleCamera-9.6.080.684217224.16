.class public final synthetic Lniy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lniz;

.field public final synthetic b:Landroid/view/SurfaceView;

.field public final synthetic c:I

.field public final synthetic d:I

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lniz;Landroid/view/SurfaceView;III)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Lniy;->e:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lniy;->a:Lniz;

    .line 8
    .line 9
    iput-object p2, p0, Lniy;->b:Landroid/view/SurfaceView;

    .line 10
    .line 11
    iput p3, p0, Lniy;->c:I

    .line 12
    .line 13
    iput p4, p0, Lniy;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lniy;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lniy;->d:I

    .line 7
    .line 8
    iget v1, p0, Lniy;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lniy;->b:Landroid/view/SurfaceView;

    .line 11
    .line 12
    iget-object p0, p0, Lniy;->a:Lniz;

    .line 13
    .line 14
    iget-object p0, p0, Lniz;->e:Lnpa;

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0, p0}, Lniz;->b(Landroid/view/SurfaceView;IILnpa;)Landroid/graphics/Bitmap;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lniy;->d:I

    .line 22
    .line 23
    iget v1, p0, Lniy;->c:I

    .line 24
    .line 25
    iget-object v2, p0, Lniy;->b:Landroid/view/SurfaceView;

    .line 26
    .line 27
    iget-object p0, p0, Lniy;->a:Lniz;

    .line 28
    .line 29
    iget-object p0, p0, Lniz;->e:Lnpa;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0, p0}, Lniz;->b(Landroid/view/SurfaceView;IILnpa;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
