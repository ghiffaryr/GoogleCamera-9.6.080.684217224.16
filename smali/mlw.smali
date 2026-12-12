.class public Lmlw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpdd;

.field public c:J

.field public final d:Lmlc;

.field public final e:Lhog;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mlw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmlw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmlc;Ljava/util/concurrent/Executor;Lpdd;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0x19000000

    .line 7
    .line 8
    iput-wide v0, p0, Lmlw;->c:J

    .line 9
    .line 10
    iput-object p1, p0, Lmlw;->d:Lmlc;

    .line 11
    .line 12
    iput-object p2, p0, Lmlw;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lmlw;->b:Lpdd;

    .line 15
    .line 16
    iput-object p4, p0, Lmlw;->e:Lhog;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmlw;->f:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmlw;->b(Ljava/util/concurrent/Executor;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
