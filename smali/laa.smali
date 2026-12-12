.class public final Llaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field public final a:Lpqs;

.field private final b:Lows;


# direct methods
.method public constructor <init>(Lpqs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llaa;->a:Lpqs;

    .line 6
    .line 7
    new-instance p1, Lows;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lows;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Llaa;->b:Lows;

    .line 13
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lkzz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Lkzz;-><init>(Ljava/util/concurrent/Executor;Lpck;)V

    .line 6
    .line 7
    iget-object v1, p0, Llaa;->a:Lpqs;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpqs;->b(Lpqp;)V

    .line 11
    .line 12
    new-instance v1, Lksq;

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, v1

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    iget-object p1, p0, Llaa;->b:Lows;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    new-instance p1, Lixb;

    .line 29
    .line 30
    const/16 p2, 0x14

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, v0, p2}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    return-object p1
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llaa;->a:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpqs;->a()Lpce;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
