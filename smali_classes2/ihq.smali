.class public Lihq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final m:Lscy;


# instance fields
.field public final a:Loyb;

.field public final b:Loyl;

.field public final c:Loyb;

.field public final d:Loyl;

.field public final e:Loyl;

.field public final f:Loyb;

.field public final g:Lows;

.field public final h:Lngl;

.field public final i:Landroid/os/Handler;

.field public j:J

.field public k:J

.field public final l:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ihq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lihq;->m:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lngl;Loyl;Loyl;Loyl;Loyl;Loyb;Loyb;Lhog;Lows;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x5dc

    .line 6
    .line 7
    iput-wide v0, p0, Lihq;->j:J

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lihq;->k:J

    .line 12
    .line 13
    iput-object p1, p0, Lihq;->h:Lngl;

    .line 14
    .line 15
    iput-object p2, p0, Lihq;->b:Loyl;

    .line 16
    .line 17
    iput-object p3, p0, Lihq;->e:Loyl;

    .line 18
    .line 19
    iput-object p4, p0, Lihq;->c:Loyb;

    .line 20
    .line 21
    iput-object p9, p0, Lihq;->g:Lows;

    .line 22
    .line 23
    iput-object p6, p0, Lihq;->f:Loyb;

    .line 24
    .line 25
    iput-object p5, p0, Lihq;->d:Loyl;

    .line 26
    .line 27
    iput-object p7, p0, Lihq;->a:Loyb;

    .line 28
    .line 29
    iput-object p8, p0, Lihq;->l:Lhog;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance p2, Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    iput-object p2, p0, Lihq;->i:Landroid/os/Handler;

    .line 41
    return-void
.end method

.method public static final d()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmr;->a:Lhmn;

    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lihq;->e:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lihq;->h:Lngl;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lngl;->v()V

    .line 21
    .line 22
    iget-object p0, p0, Lihq;->e:Loyl;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lihq;->d()V

    .line 34
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lihq;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lihq;->m:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0x5e4

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lscw;

    .line 30
    .line 31
    iget-object p0, p0, Lihq;->a:Loyb;

    .line 32
    .line 33
    const-string v1, "Finishing squad shutter called in mode %s"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lihq;->h:Lngl;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lngl;->n()V

    .line 47
    .line 48
    iget-object p0, p0, Lihq;->e:Loyl;

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lihq;->d()V

    .line 60
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lihq;->l:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmr;->d:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object p0, p0, Lihq;->c:Loyb;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p0

    .line 36
    .line 37
    if-lt p0, v0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method
