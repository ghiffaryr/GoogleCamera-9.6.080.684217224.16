.class public Lghg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpdd;

.field private final d:Ljpg;

.field private final e:Lows;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lsuf;

.field private final h:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ghg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lghg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;Ljpg;Lows;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lghg;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lghg;->h:Lhog;

    .line 8
    .line 9
    iput-object p3, p0, Lghg;->d:Ljpg;

    .line 10
    .line 11
    iput-object p4, p0, Lghg;->e:Lows;

    .line 12
    .line 13
    iput-object p5, p0, Lghg;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p6, p0, Lghg;->c:Lpdd;

    .line 16
    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lghg;->g:Lsuf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v1, Lghf;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object v2, p0, Lghg;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lghg;->g:Lsuf;

    .line 20
    return-void
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lghg;->g:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lgtd;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object v1, p0, Lghg;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lghg;->g:Lsuf;

    .line 20
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lghg;->h:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->U:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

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
    iget-object v0, p0, Lghg;->e:Lows;

    .line 14
    .line 15
    iget-object v1, p0, Lghg;->d:Ljpg;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 19
    return-void
.end method
