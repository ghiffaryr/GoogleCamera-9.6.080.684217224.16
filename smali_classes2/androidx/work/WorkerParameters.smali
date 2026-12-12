.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lepu;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Luab;

.field public final e:Lepz;

.field public final f:Ldwx;

.field public final g:Lts;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lepu;Ljava/util/Collection;Ljava/util/concurrent/Executor;Luab;Lts;Ldwx;Lepz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/work/WorkerParameters;->b:Lepu;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/work/WorkerParameters;->d:Luab;

    .line 17
    .line 18
    iput-object p6, p0, Landroidx/work/WorkerParameters;->g:Lts;

    .line 19
    .line 20
    iput-object p7, p0, Landroidx/work/WorkerParameters;->f:Ldwx;

    .line 21
    .line 22
    iput-object p8, p0, Landroidx/work/WorkerParameters;->e:Lepz;

    .line 23
    return-void
.end method
