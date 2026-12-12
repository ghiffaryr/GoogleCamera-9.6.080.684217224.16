.class public final synthetic Llbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbr;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Llbr;ZZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbp;->a:Llbr;

    .line 6
    .line 7
    iput-boolean p2, p0, Llbp;->b:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Llbp;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Llbp;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Llbp;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llbp;->a:Llbr;

    .line 3
    .line 4
    iget-object v1, v0, Llbr;->o:Lpii;

    .line 5
    .line 6
    iget-boolean v2, p0, Llbp;->b:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Llbp;->c:Z

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v4}, Lpii;->q(ZZZ)V

    .line 13
    .line 14
    iget-boolean v1, p0, Llbp;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean p0, p0, Llbp;->e:Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lpii;->v()Lpga;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Llbr;->q:Lhwx;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 30
    move-result-object p0

    .line 31
    move-object v2, v1

    .line 32
    .line 33
    check-cast v2, Lphp;

    .line 34
    .line 35
    iput-object p0, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 36
    .line 37
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Llbr;->q:Lhwx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    move-result-object p0

    .line 44
    move-object v2, v1

    .line 45
    .line 46
    check-cast v2, Lphp;

    .line 47
    .line 48
    iput-object p0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 49
    .line 50
    :cond_1
    iget-object p0, v0, Llbr;->q:Lhwx;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast v1, Lphp;

    .line 57
    .line 58
    iput-object p0, v1, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 59
    .line 60
    iget-object p0, v0, Llbr;->o:Lpii;

    .line 61
    .line 62
    new-instance v0, Lpho;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lpho;-><init>(Lphp;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lpii;->r(Lpgb;)V

    .line 69
    :cond_2
    return-void
.end method
