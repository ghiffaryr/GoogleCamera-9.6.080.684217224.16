.class public final Llnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrm;


# instance fields
.field public final a:Loyl;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Loxt;

.field public d:Lpbw;

.field public e:Z

.field public f:F

.field public g:F

.field public h:I

.field public final i:Landroid/graphics/PointF;

.field public final j:Llns;


# direct methods
.method public constructor <init>(Llns;Loyl;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Loxt;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Llnu;->c:Loxt;

    .line 23
    .line 24
    sget-object v0, Lpbw;->a:Lpbw;

    .line 25
    .line 26
    iput-object v0, p0, Llnu;->d:Lpbw;

    .line 27
    .line 28
    iput-boolean v1, p0, Llnu;->e:Z

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v0, p0, Llnu;->f:F

    .line 33
    .line 34
    .line 35
    const v0, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    iput v0, p0, Llnu;->g:F

    .line 38
    .line 39
    iput v1, p0, Llnu;->h:I

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/PointF;

    .line 42
    .line 43
    const/high16 v1, -0x40800000    # -1.0f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    iput-object v0, p0, Llnu;->i:Landroid/graphics/PointF;

    .line 49
    .line 50
    iput-object p1, p0, Llnu;->j:Llns;

    .line 51
    .line 52
    iput-object p2, p0, Llnu;->a:Loyl;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lnri;)Lnrk;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgga;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lgga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lnrk;

    .line 15
    return-object p0
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llnu;->i:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 6
    .line 7
    iget-object p0, p0, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Llnr;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llnr;->f(Landroid/graphics/PointF;)V

    .line 19
    :cond_0
    return-void
.end method
