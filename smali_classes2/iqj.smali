.class public Liqj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpnt;

.field public final c:Liku;

.field public final d:Liqk;

.field public final e:Lkxi;

.field public final f:Lioe;

.field private final g:Lios;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iqj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liqj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpnt;Liku;Liqk;Lkxi;Lioe;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liqj;->b:Lpnt;

    .line 6
    .line 7
    iput-object p2, p0, Liqj;->c:Liku;

    .line 8
    .line 9
    iput-object p3, p0, Liqj;->d:Liqk;

    .line 10
    .line 11
    iput-object p4, p0, Liqj;->e:Lkxi;

    .line 12
    .line 13
    iput-object p5, p0, Liqj;->f:Lioe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Lrsp;->f()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lios;

    .line 20
    .line 21
    iput-object p1, p0, Liqj;->g:Lios;

    .line 22
    .line 23
    sget-object p0, Lhmk;->a:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llkn;Liox;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Liqd;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Liqd;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Lgbf;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lgbf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1, p2}, Liqj;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Llkn;Liox;)V

    .line 17
    return-void
.end method

.method public final b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Llkn;Liox;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Liox;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Liqj;->g:Lios;

    .line 14
    .line 15
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->eFsCOgPT:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lios;->d(Llkn;Liox;)Limn;

    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-interface {p0}, Limn;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    .line 31
    .line 32
    :try_start_3
    invoke-interface {p0}, Limn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    .line 36
    .line 37
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    sget-object p1, Liqj;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const/16 p2, 0x724

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    sget-object p0, Liqj;->a:Lscy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    const/16 p1, 0x725

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lscw;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 75
    return-void
.end method
