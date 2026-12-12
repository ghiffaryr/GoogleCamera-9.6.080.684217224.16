.class public final Lfrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrn;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfrl;->a:I

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p1, p0, Lfrl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lflx;Lfjp;)Lflx;
    .locals 2

    .line 1
    .line 2
    iget p2, p0, Lfrl;->a:I

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p0, p0, Lfrl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lflx;->e()V

    .line 28
    .line 29
    new-instance p0, Lfqv;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lfqv;-><init>([BI)V

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lfrl;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lfqg;->f(Landroid/content/res/Resources;Lflx;)Lflx;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
