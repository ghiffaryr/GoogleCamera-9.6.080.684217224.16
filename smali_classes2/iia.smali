.class public Liia;
.super Lpun;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:I

.field public final c:Ljava/util/Set;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iia"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liia;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    .line 10
    iput p1, p0, Liia;->b:I

    .line 11
    .line 12
    iput-object p2, p0, Liia;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Liia;->e:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p4, p0, Liia;->c:Ljava/util/Set;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lihy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lihy;-><init>(Liia;Lprl;)V

    .line 6
    .line 7
    iget-object p0, p0, Liia;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final i(JFFLjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Liia;->e:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    .line 19
    check-cast v1, Lihz;

    .line 20
    move-wide v2, p1

    .line 21
    move v4, p3

    .line 22
    move v5, p4

    .line 23
    move-object v6, p5

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lihz;->a(JFFLjava/lang/String;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
