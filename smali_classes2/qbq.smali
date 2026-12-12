.class public final synthetic Lqbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lniz;IILandroid/view/SurfaceView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqbq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbq;->d:Ljava/lang/Object;

    iput p2, p0, Lqbq;->b:I

    iput p3, p0, Lqbq;->a:I

    iput-object p4, p0, Lqbq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqbt;IILrsp;I)V
    .locals 0

    .line 2
    iput p5, p0, Lqbq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbq;->c:Ljava/lang/Object;

    iput p2, p0, Lqbq;->b:I

    iput p3, p0, Lqbq;->a:I

    iput-object p4, p0, Lqbq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqbq;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lnjc;

    .line 7
    .line 8
    iget v4, p0, Lqbq;->a:I

    .line 9
    .line 10
    iget v3, p0, Lqbq;->b:I

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v3, v4}, Lnjc;->b(II)Lrsp;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lqbq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lqbq;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v6, Lniy;

    .line 21
    move-object v1, p0

    .line 22
    .line 23
    check-cast v1, Lniz;

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    check-cast v2, Landroid/view/SurfaceView;

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v0, v6

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lniy;-><init>(Lniz;Landroid/view/SurfaceView;III)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v6}, Lrsp;->d(Lrtj;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Landroid/graphics/Bitmap;

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lqbq;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget v1, p0, Lqbq;->a:I

    .line 57
    .line 58
    iget v3, p0, Lqbq;->b:I

    .line 59
    .line 60
    iget-object v2, p0, Lqbq;->c:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lsqo;

    .line 67
    const/4 v5, 0x5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    check-cast v5, Ltjz;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ltjz;->r(Ltke;)V

    .line 77
    .line 78
    check-cast v0, Lrsp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    .line 85
    check-cast v7, Lsrb;

    .line 86
    .line 87
    check-cast v2, Lqbt;

    .line 88
    int-to-long v0, v1

    .line 89
    move-object v4, v5

    .line 90
    move-wide v5, v0

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lqbt;->o(ILtjz;JLsrb;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method
