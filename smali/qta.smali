.class final Lqta;
.super Lqqk;
.source "PG"

# interfaces
.implements Lqnh;
.implements Lqpa;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lqox;

.field public final c:Landroid/content/Context;

.field public final d:Ltub;

.field public final e:Lqtq;

.field private final f:Lqnl;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Lqta;->a:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lqoy;Landroid/content/Context;Lqnl;Ljava/util/concurrent/Executor;Ltub;Lqtq;Ltxk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqqk;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4, p5, p7}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lqta;->b:Lqox;

    .line 11
    .line 12
    iput-object p4, p0, Lqta;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p2, p0, Lqta;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, p0, Lqta;->d:Ltub;

    .line 17
    .line 18
    iput-object p6, p0, Lqta;->e:Lqtq;

    .line 19
    .line 20
    iput-object p3, p0, Lqta;->f:Lqnl;

    .line 21
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqta;->f:Lqnl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqnl;->a(Lqnh;)V

    .line 6
    return-void
.end method

.method public final i(Lqmd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqta;->f:Lqnl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lqnl;->b(Lqnh;)V

    .line 6
    .line 7
    new-instance p1, Lqsz;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lqsz;-><init>(Lqta;)V

    .line 11
    .line 12
    iget-object p0, p0, Lqta;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 16
    return-void
.end method

.method public final synthetic j(Lqmd;)V
    .locals 0

    .line 1
    return-void
.end method
