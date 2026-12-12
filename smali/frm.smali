.class public final Lfrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrn;


# instance fields
.field private final a:Lfmf;

.field private final b:Lfrn;

.field private final c:Lfrn;


# direct methods
.method public constructor <init>(Lfmf;Lfrn;Lfrn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfrm;->a:Lfmf;

    .line 6
    .line 7
    iput-object p2, p0, Lfrm;->b:Lfrn;

    .line 8
    .line 9
    iput-object p3, p0, Lfrm;->c:Lfrn;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lflx;Lfjp;)Lflx;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lfrm;->b:Lfrn;

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object p0, p0, Lfrm;->a:Lfmf;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lfqg;->g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0, p2}, Lfrn;->a(Lflx;Lfjp;)Lflx;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    instance-of v0, v0, Lfrd;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lfrm;->c:Lfrn;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Lfrn;->a(Lflx;Lfjp;)Lflx;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
