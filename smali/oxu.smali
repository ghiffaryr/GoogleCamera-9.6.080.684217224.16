.class final Loxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field private final a:Lpck;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lowq;

.field private d:Lowq;


# direct methods
.method public constructor <init>(Lpck;Ljava/util/concurrent/Executor;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loxu;->a:Lpck;

    .line 6
    .line 7
    iput-object p2, p0, Loxu;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, Loxu;->c:Lowq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lowq;->c()Lowq;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Loxu;->d:Lowq;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loxu;->c:Lowq;

    .line 3
    .line 4
    check-cast p1, Loyb;

    .line 5
    .line 6
    iget-object v1, p0, Loxu;->d:Lowq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Loxu;->d:Lowq;

    .line 13
    .line 14
    iget-object v2, p0, Loxu;->a:Lpck;

    .line 15
    .line 16
    iget-object p0, p0, Loxu;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lowq;->close()V

    .line 27
    return-void
.end method
