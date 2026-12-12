.class final Lkre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqr;


# static fields
.field private static final a:Lpch;

.field private static final b:Lpch;

.field private static final c:Lpch;


# instance fields
.field private final d:Llwz;

.field private final e:Lpce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpch;->b:Lpch;

    .line 3
    .line 4
    sput-object v0, Lkre;->a:Lpch;

    .line 5
    .line 6
    const/16 v0, 0x19

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lpch;->c(I)Lpch;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lkre;->b:Lpch;

    .line 13
    .line 14
    const/16 v0, 0x5f

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpch;->c(I)Lpch;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lkre;->c:Lpch;

    .line 21
    return-void
.end method

.method public constructor <init>(Llwz;Lpce;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkre;->d:Llwz;

    .line 6
    .line 7
    iput-object p2, p0, Lkre;->e:Lpce;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llre;Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Llre;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p1, Llre;->c:I

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lkre;->d:Llwz;

    .line 10
    .line 11
    sget-object p1, Lkre;->a:Lpch;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Llwz;->c(Lpch;)V

    .line 15
    return-void
.end method

.method public final c(Llre;Lltn;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p1, Llre;->c:I

    .line 3
    const/4 p2, 0x3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkre;->d:Llwz;

    .line 8
    .line 9
    sget-object p1, Lkre;->c:Lpch;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Llwz;->c(Lpch;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Llre;Lfdo;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p1, Llre;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p2, p2, Lfdo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Llre;->b:Llrd;

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    check-cast p2, [I

    .line 19
    .line 20
    iget v1, p1, Llrd;->b:I

    .line 21
    .line 22
    iget p1, p1, Llrd;->a:I

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    new-instance v7, Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    iget-object p1, p0, Lkre;->e:Lpce;

    .line 34
    .line 35
    iget p1, p1, Lpce;->e:I

    .line 36
    int-to-float p1, p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    move-result v6

    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iget-object p2, p0, Lkre;->d:Llwz;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Llwz;->ad(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    iget-object p1, p0, Lkre;->d:Llwz;

    .line 62
    const/4 p2, 0x0

    .line 63
    .line 64
    new-array p2, p2, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Lnil;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f140607

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, p2}, Lnil;-><init>(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Llwz;->V(Lnih;)V

    .line 76
    .line 77
    iget-object p0, p0, Lkre;->d:Llwz;

    .line 78
    .line 79
    sget-object p1, Lkre;->b:Lpch;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Llwz;->c(Lpch;)V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_1
    iget-object p2, p2, Lfdo;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p1, p1, Llre;->b:Llrd;

    .line 88
    .line 89
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    check-cast p2, [I

    .line 92
    .line 93
    iget v1, p1, Llrd;->b:I

    .line 94
    .line 95
    iget p1, p1, Llrd;->a:I

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    iget-object p2, p0, Lkre;->d:Llwz;

    .line 102
    .line 103
    iget-object p0, p0, Lkre;->e:Lpce;

    .line 104
    .line 105
    iget p0, p0, Lpce;->e:I

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p1, p0}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 109
    return-void
.end method
