.class public final Lhef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lpcs;


# direct methods
.method public constructor <init>(Lpcs;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lhef;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    const-string p2, "SQLiteExpnCatchr"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lhef;->b:Lpcs;

    .line 14
    .line 15
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 16
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhee;

    .line 3
    .line 4
    iget-object v1, p0, Lhef;->b:Lpcs;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1, v2}, Lhee;-><init>(Lpcs;Ljava/lang/Runnable;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lhef;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
