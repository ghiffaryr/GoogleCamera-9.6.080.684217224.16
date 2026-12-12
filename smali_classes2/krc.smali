.class Lkrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llqn;

.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lfxi;

.field private final f:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "krc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkrc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfxi;Llqn;Lkxi;Lgvf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkrc;->e:Lfxi;

    .line 6
    .line 7
    iput-object p2, p0, Lkrc;->b:Llqn;

    .line 8
    .line 9
    iput-object p4, p0, Lkrc;->f:Lgvf;

    .line 10
    .line 11
    iget-object p1, p3, Lkxi;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object p1, p0, Lkrc;->c:Landroid/graphics/Rect;

    .line 14
    .line 15
    const-string p1, "BckndYuvEx"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lkrc;->d:Ljava/util/concurrent/Executor;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lkrc;->e:Lfxi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfxi;->b()Lpce;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    new-instance v5, Lkre;

    .line 9
    .line 10
    iget-object v0, p1, Llkn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, v0, v4}, Lkre;-><init>(Llwz;Lpce;)V

    .line 14
    .line 15
    new-instance v0, Lkqs;

    .line 16
    .line 17
    new-instance v7, Lkrb;

    .line 18
    .line 19
    iget-object v1, p0, Lkrc;->f:Lgvf;

    .line 20
    .line 21
    iget-object v1, v1, Lgvf;->a:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v2, Lkrw;->b:Lkrw;

    .line 24
    .line 25
    new-instance v6, Lkry;

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, v1, v2}, Lkry;-><init>(Ljava/util/Set;Lkrw;)V

    .line 29
    .line 30
    iget-object v3, p1, Llkn;->d:Ljava/lang/Object;

    .line 31
    move-object v1, v7

    .line 32
    move-object v2, p0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lkrb;-><init>(Lkrc;Llwz;Lpce;Llqr;Lkry;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v7}, Lkqs;-><init>(Lkrb;)V

    .line 39
    return-object v0
.end method

.method public final b(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkrc;->a(Llkn;)Lksj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
