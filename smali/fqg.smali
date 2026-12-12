.class public final Lfqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflx;
.implements Lflu;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;Lflx;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfqg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p1, p0, Lfqg;->b:Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p2, p0, Lfqg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lfmf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfqg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Bitmap must not be null"

    invoke-static {p1, p3}, Lfsh;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfqg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfqg;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/res/Resources;Lflx;)Lflx;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lfqg;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lfqg;-><init>(Landroid/content/res/Resources;Lflx;I)V

    .line 11
    return-object v0
.end method

.method public static g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lfqg;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lfqg;-><init>(Landroid/graphics/Bitmap;Lfmf;I)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfqg;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfqg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lfqg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lflx;->a()I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfqg;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-class p0, Landroid/graphics/Bitmap;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfqg;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfqg;->b:Ljava/lang/Object;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfqg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lflx;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object p0, p0, Lfqg;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 25
    return-object v1
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfqg;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfqg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lfqg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, p0, Lflu;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lflu;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lflu;->d()V

    .line 24
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfqg;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfqg;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lfqg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lfqg;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lflx;->e()V

    .line 20
    return-void
.end method
