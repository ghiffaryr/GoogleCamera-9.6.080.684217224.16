.class public final Loyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Object;

.field private final b:Loyh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loyn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p1, Loyh;

    .line 8
    .line 9
    new-instance v0, Lhdg;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Loyh;-><init>(Lrtj;)V

    .line 18
    .line 19
    iput-object p1, p0, Loyn;->b:Loyh;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyn;->b:Loyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Loyh;->a()V

    .line 6
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyn;->b:Loyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loyh;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyn;->b:Loyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Loyh;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
