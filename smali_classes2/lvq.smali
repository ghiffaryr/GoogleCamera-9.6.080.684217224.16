.class final Llvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:I

.field final synthetic c:Llvr;


# direct methods
.method public constructor <init>(Llvr;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llvq;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput p3, p0, Llvq;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Llvq;->c:Llvr;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Llvr;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "Failed to update thumbnail"

    .line 9
    .line 10
    const/16 v1, 0xfd0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    iget-object p1, p0, Llvq;->c:Llvr;

    .line 5
    .line 6
    iget-object p1, p1, Llvr;->g:Llwa;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Llwa;->e()V

    .line 10
    .line 11
    iget-object p1, p0, Llvq;->c:Llvr;

    .line 12
    .line 13
    iget-object v0, p1, Llvr;->q:Llwi;

    .line 14
    .line 15
    iget-object v1, v0, Llwi;->c:Lhog;

    .line 16
    .line 17
    sget-object v2, Lhmp;->bg:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Llvq;->b:I

    .line 27
    .line 28
    iget-object v2, p0, Llvq;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lnzj;->ai(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Llwi;->a(Llwz;)Llxj;

    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    .line 39
    check-cast v0, Llwh;

    .line 40
    .line 41
    iget-object v2, v0, Llwh;->c:Llwi;

    .line 42
    .line 43
    iget-object v2, v2, Llwi;->c:Lhog;

    .line 44
    .line 45
    sget-object v3, Lhmp;->bg:Lhmm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Llwh;->c:Llwi;

    .line 54
    .line 55
    new-instance v2, Llcb;

    .line 56
    .line 57
    const/16 v3, 0x13

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p1, v1, v3}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    iget-object p1, v0, Llwi;->b:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p0, p0, Llvq;->c:Llvr;

    .line 68
    .line 69
    const-string p1, "Thumbnail rendered"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Llvr;->ab(Ljava/lang/String;)V

    .line 73
    return-void
.end method
