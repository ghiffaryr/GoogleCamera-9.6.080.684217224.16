.class public final Lkqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkqw;->a:Ljava/util/concurrent/Executor;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lkqv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lkqv;-><init>(Lkqw;Llwz;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic b(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkqw;->c(Llkn;)Lkqv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Llkn;)Lkqv;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Lkqv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lkqv;-><init>(Lkqw;Llwz;)V

    .line 8
    return-object v0
.end method
