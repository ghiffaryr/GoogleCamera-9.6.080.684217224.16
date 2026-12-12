.class public Lgrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lgqe;

.field public final c:Lltq;

.field public final d:Lsuf;

.field public e:Lgwo;

.field public final f:Lhsb;

.field public final g:Lkdp;

.field public final h:Lkdr;

.field public final i:Lgqh;

.field public final j:Lkcs;

.field public final k:Lpog;

.field public final l:Lhog;

.field public final m:Lgvf;

.field private final n:Llyt;

.field private final o:Llyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "grt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgrt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgqe;Lgvf;Llyt;Llyt;Lhog;Lltq;Lhsb;Ljqo;Lkdp;Lkdr;Ljava/util/concurrent/ScheduledExecutorService;Lpog;Lgqh;Lkcs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lgwo;->a:Lgwo;

    .line 6
    .line 7
    iput-object v0, p0, Lgrt;->e:Lgwo;

    .line 8
    .line 9
    iput-object p1, p0, Lgrt;->b:Lgqe;

    .line 10
    .line 11
    iput-object p2, p0, Lgrt;->m:Lgvf;

    .line 12
    .line 13
    iput-object p3, p0, Lgrt;->n:Llyt;

    .line 14
    .line 15
    iput-object p4, p0, Lgrt;->o:Llyt;

    .line 16
    .line 17
    iput-object p5, p0, Lgrt;->l:Lhog;

    .line 18
    .line 19
    iput-object p6, p0, Lgrt;->c:Lltq;

    .line 20
    .line 21
    iput-object p7, p0, Lgrt;->f:Lhsb;

    .line 22
    .line 23
    iput-object p9, p0, Lgrt;->g:Lkdp;

    .line 24
    .line 25
    iput-object p10, p0, Lgrt;->h:Lkdr;

    .line 26
    .line 27
    .line 28
    invoke-interface {p8}, Ljqo;->f()Lgih;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p11}, Lgih;->c(Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lgrt;->d:Lsuf;

    .line 36
    .line 37
    iput-object p12, p0, Lgrt;->k:Lpog;

    .line 38
    .line 39
    iput-object p13, p0, Lgrt;->i:Lgqh;

    .line 40
    .line 41
    iput-object p14, p0, Lgrt;->j:Lkcs;

    .line 42
    return-void
.end method

.method public static final b(Lpii;Lgqb;Lgqf;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lgqb;->g:Loyl;

    .line 3
    .line 4
    check-cast p1, Loxt;

    .line 5
    .line 6
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lgpz;->e:Lgpz;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p2, Lgqf;->q:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x4

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lpii;->v()Lpga;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p2, Lphp;

    .line 30
    .line 31
    iput-object p1, p2, Lphp;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    new-instance p1, Lpho;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lpho;-><init>(Lphp;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lpii;->s(Lpgb;)V

    .line 40
    return-void
.end method

.method public static final c(Lgqb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgqb;->l:Loyl;

    .line 3
    .line 4
    sget-object v1, Lmmm;->a:Lmmm;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p0, p0, Lgqb;->m:Loyl;

    .line 10
    .line 11
    sget-object v0, Lmml;->a:Lmml;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public static final d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lpgy;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lpii;->l(Lpgy;)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lgqb;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgrt;->l:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->K:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lgrt;->o:Llyt;

    .line 25
    .line 26
    sget-object v1, Llyp;->r:Llzc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    iget-object v1, p0, Lgrt;->l:Lhog;

    .line 39
    .line 40
    sget-object v2, Lhmp;->bJ:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lgrt;->n:Llyt;

    .line 49
    .line 50
    sget-object v1, Llyp;->ay:Llzd;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lmmm;->a(Z)Lmmm;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    iget v2, v2, Lmmm;->d:I

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 64
    .line 65
    :cond_1
    iget-object p0, p1, Lgqb;->l:Loyl;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lmmm;->a(Z)Lmmm;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 73
    return-void
.end method
