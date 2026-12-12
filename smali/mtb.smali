.class public Lmtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggj;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/res/Resources;

.field public c:Z

.field public final d:Lhos;

.field private final e:Ljava/util/function/Consumer;

.field private final f:Lmsy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mtb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmtb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/function/Consumer;Lhos;Landroid/content/res/Resources;Llyt;Lows;Lhog;Lfwu;Lmsy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmtb;->e:Ljava/util/function/Consumer;

    .line 6
    .line 7
    iput-object p2, p0, Lmtb;->d:Lhos;

    .line 8
    .line 9
    iput-object p3, p0, Lmtb;->b:Landroid/content/res/Resources;

    .line 10
    .line 11
    iput-object p8, p0, Lmtb;->f:Lmsy;

    .line 12
    .line 13
    sget-object p1, Lhmp;->bs:Lhmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Llyp;->aG:Llzc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Llyt;->a(Llyn;)Loyl;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p7}, Lfwu;->i()Lowq;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    new-instance p4, Llix;

    .line 32
    .line 33
    const/16 p6, 0x11

    .line 34
    const/4 p7, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {p4, p0, p2, p6, p7}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p4, p5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgjt;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lmtb;->e:Ljava/util/function/Consumer;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lmtb;->d:Lhos;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lhos;->l()Lggk;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lmtb;->f:Lmsy;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lggk;->b()Lggl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lmsy;->b(Landroid/net/Uri;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lmtb;->f:Lmsy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmsy;->a()V

    .line 46
    return-void
.end method
