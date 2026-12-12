.class public final Loyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field private final a:Loyb;

.field private final b:Loyq;


# direct methods
.method public constructor <init>(Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loyo;->a:Loyb;

    .line 6
    .line 7
    new-instance v0, Loyq;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Loyq;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput-object v0, p0, Loyo;->b:Loyq;

    .line 17
    .line 18
    new-instance p0, Lnuf;

    .line 19
    const/4 v1, 0x6

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    sget-object v0, Lsta;->a:Lsta;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 28
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyo;->b:Loyq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyo;->b:Loyq;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    return-object p0
.end method
