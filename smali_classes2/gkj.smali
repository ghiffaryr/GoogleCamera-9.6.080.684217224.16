.class public final Lgkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loxt;

.field public final c:Loyl;

.field public final d:Lgkw;

.field public final e:Ltxk;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Loyb;

.field public final h:Ltbr;

.field public final i:Ltub;

.field public final j:Lphf;

.field public final k:Lpdd;

.field public l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

.field public m:Lpgf;

.field public n:Lpcg;

.field public o:Z

.field public final p:Lpii;

.field public final q:Lrte;

.field public final r:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gkj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgkj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loxt;Loyl;Lfdo;Lgkw;Ltxk;Ljava/util/concurrent/Executor;Lpii;Loyb;Ltbr;Lrte;Ltub;Lpdd;Lphf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 7
    .line 8
    iput-object v0, p0, Lgkj;->m:Lpgf;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lgkj;->o:Z

    .line 12
    .line 13
    iput-object p1, p0, Lgkj;->b:Loxt;

    .line 14
    .line 15
    iput-object p2, p0, Lgkj;->c:Loyl;

    .line 16
    .line 17
    iput-object p3, p0, Lgkj;->r:Lfdo;

    .line 18
    .line 19
    iput-object p4, p0, Lgkj;->d:Lgkw;

    .line 20
    .line 21
    iput-object p5, p0, Lgkj;->e:Ltxk;

    .line 22
    .line 23
    new-instance p1, Lsuq;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p6}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    iput-object p1, p0, Lgkj;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p7, p0, Lgkj;->p:Lpii;

    .line 31
    .line 32
    iput-object p8, p0, Lgkj;->g:Loyb;

    .line 33
    .line 34
    iput-object p9, p0, Lgkj;->h:Ltbr;

    .line 35
    .line 36
    iput-object p10, p0, Lgkj;->q:Lrte;

    .line 37
    .line 38
    iput-object p11, p0, Lgkj;->i:Ltub;

    .line 39
    .line 40
    iput-object p13, p0, Lgkj;->j:Lphf;

    .line 41
    .line 42
    iput-object p12, p0, Lgkj;->k:Lpdd;

    .line 43
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgfi;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lgkj;->f:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
