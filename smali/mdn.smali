.class public Lmdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmby;


# static fields
.field public static final a:Lscy;

.field public static final b:Lmdm;


# instance fields
.field public final c:Lmca;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Loyb;

.field public final f:Ljava/lang/Object;

.field public g:Lpns;

.field public h:Lnbe;

.field public i:J

.field public j:Z

.field public k:I

.field public l:Lmdm;

.field private final m:Z

.field private n:Lpoe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mdn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmdn;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lmdl;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lmdl;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lmdn;->b:Lmdm;

    .line 16
    return-void
.end method

.method public constructor <init>(Lmca;Ljava/util/concurrent/Executor;Loyb;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmdn;->f:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lpoe;->b:Lpoe;

    .line 13
    .line 14
    iput-object v0, p0, Lmdn;->n:Lpoe;

    .line 15
    .line 16
    sget-object v0, Lmdn;->b:Lmdm;

    .line 17
    .line 18
    iput-object v0, p0, Lmdn;->l:Lmdm;

    .line 19
    .line 20
    iput-object p1, p0, Lmdn;->c:Lmca;

    .line 21
    .line 22
    iput-object p2, p0, Lmdn;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p3, p0, Lmdn;->e:Loyb;

    .line 25
    .line 26
    iput-boolean p4, p0, Lmdn;->m:Z

    .line 27
    .line 28
    iput-boolean p4, p0, Lmdn;->j:Z

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmdn;->m:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    :cond_0
    iput-boolean v1, p0, Lmdn;->j:Z

    .line 11
    return-void
.end method

.method public final e(Lpns;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lmdn;->n:Lpoe;

    .line 7
    .line 8
    new-instance v0, Llwu;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lmdn;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final f(Lprl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lpjn;Lphf;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmdn;->n:Lpoe;

    .line 3
    .line 4
    sget-object v1, Lpoe;->b:Lpoe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lgzi;

    .line 14
    const/4 v1, 0x6

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p2, v1}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 21
    return-void
.end method
