.class public final Luet;
.super Lueq;
.source "PG"


# instance fields
.field public final b:Lugh;

.field private final e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Luab;Ljava/lang/Thread;Lugh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lueq;-><init>(Luab;Z)V

    .line 5
    .line 6
    iput-object p2, p0, Luet;->e:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object p3, p0, Luet;->b:Lugh;

    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Luet;->e:Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Luet;->e:Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 18
    :cond_0
    return-void
.end method

.method protected final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
