.class public final Lpes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdm;


# instance fields
.field public final a:Lpcs;

.field public final b:Lpd;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lpd;Lpcs;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lpes;->b:Lpd;

    .line 12
    .line 13
    iput-object p3, p0, Lpes;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const-string p1, "CameraPipeAudioRestrictApi"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lpes;->a:Lpcs;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkwh;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 8
    .line 9
    iget-object p0, p0, Lpes;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final b(Lpew;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final c(Lpew;)V
    .locals 0

    .line 1
    return-void
.end method
