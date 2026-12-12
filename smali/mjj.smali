.class Lmjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# static fields
.field public static final a:Lscy;

.field public static final b:J


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lsur;

.field private final e:Lows;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "mjj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmjj;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x1e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lmjj;->b:J

    .line 19
    return-void
.end method

.method public constructor <init>(Lows;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmjj;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lmjj;->d:Lsur;

    .line 18
    .line 19
    iput-object p1, p0, Lmjj;->e:Lows;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lmjh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lmjh;-><init>(Lmjj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmji;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmji;-><init>(Lmjj;)V

    .line 6
    .line 7
    iget-object p0, p0, Lmjj;->e:Lows;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
