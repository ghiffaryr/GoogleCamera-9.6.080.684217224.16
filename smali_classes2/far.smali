.class public final Lfar;
.super Lfaa;
.source "PG"


# instance fields
.field private final d:Lfdc;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lfay;

.field private h:Lfay;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcz;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p3, Lfcz;->i:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->d(I)Landroid/graphics/Paint$Cap;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    iget v0, p3, Lfcz;->j:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->c(I)Landroid/graphics/Paint$Join;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    iget v6, p3, Lfcz;->g:F

    .line 15
    .line 16
    iget-object v7, p3, Lfcz;->e:Lfcc;

    .line 17
    .line 18
    iget-object v8, p3, Lfcz;->f:Lfca;

    .line 19
    .line 20
    iget-object v9, p3, Lfcz;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v10, p3, Lfcz;->b:Lfca;

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lfaa;-><init>(Lezm;Lfdc;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfcc;Lfca;Ljava/util/List;Lfca;)V

    .line 29
    .line 30
    iput-object p2, p0, Lfar;->d:Lfdc;

    .line 31
    .line 32
    iget-object p1, p3, Lfcz;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lfar;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean p1, p3, Lfcz;->h:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lfar;->f:Z

    .line 39
    .line 40
    iget-object p1, p3, Lfcz;->d:Lfbz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lfbz;->a()Lfay;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lfar;->g:Lfay;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfaa;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfar;->g:Lfay;

    .line 10
    .line 11
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lfar;->h:Lfay;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lfar;->d:Lfdc;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 26
    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-object p1, p0, Lfar;->h:Lfay;

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    new-instance p1, Lfbp;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 37
    .line 38
    iput-object p1, p0, Lfar;->h:Lfay;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 42
    .line 43
    iget-object p1, p0, Lfar;->d:Lfdc;

    .line 44
    .line 45
    iget-object p0, p0, Lfar;->g:Lfay;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 49
    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfar;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfar;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v1, p0, Lfar;->g:Lfay;

    .line 10
    .line 11
    check-cast v1, Lfaz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lfaz;->k()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    iget-object v0, p0, Lfar;->h:Lfay;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lfar;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lfaa;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 37
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfar;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
