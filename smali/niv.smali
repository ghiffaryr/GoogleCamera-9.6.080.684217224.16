.class public final synthetic Lniv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lniz;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Lpce;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lniz;Landroid/util/Size;Lpce;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lniv;->a:Lniz;

    .line 6
    .line 7
    iput-object p2, p0, Lniv;->b:Landroid/util/Size;

    .line 8
    .line 9
    iput-object p3, p0, Lniv;->c:Lpce;

    .line 10
    .line 11
    iput-boolean p4, p0, Lniv;->d:Z

    .line 12
    .line 13
    iput p5, p0, Lniv;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lniv;->a:Lniz;

    .line 3
    .line 4
    iget-object v0, v0, Lniz;->l:Llac;

    .line 5
    .line 6
    check-cast p1, Lnjc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llac;->b()Lpce;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v1, p0, Lniv;->e:I

    .line 13
    .line 14
    iget-object v2, p0, Lniv;->b:Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 22
    move-result v2

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v0, v1}, Lniz;->c(IILpce;I)Landroid/util/Size;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v0}, Lnjc;->c(II)Lrsp;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lniv;->d:Z

    .line 47
    .line 48
    iget-object p0, p0, Lniv;->c:Lpce;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpce;->a()I

    .line 58
    move-result p0

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, v0}, Lniz;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1}, Lnjf;->b(Landroid/graphics/Bitmap;I)Lnjf;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 74
    :goto_0
    return-object p0
.end method
