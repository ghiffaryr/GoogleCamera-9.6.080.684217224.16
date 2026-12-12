.class public final Loyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field private final a:Lrtj;

.field private final b:Loxt;

.field private final c:Loyb;


# direct methods
.method public constructor <init>(Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loyh;->a:Lrtj;

    .line 6
    .line 7
    new-instance v0, Loxt;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lrtj;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object v0, p0, Loyh;->b:Loxt;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Loyh;->c:Loyb;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loyh;->a:Lrtj;

    .line 3
    .line 4
    iget-object p0, p0, Loyh;->b:Loxt;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyh;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyh;->b:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "PollingObs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Loyh;->a:Lrtj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lrso;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
