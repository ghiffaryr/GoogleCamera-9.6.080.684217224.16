.class public final Loxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field private final a:Loyb;


# direct methods
.method private constructor <init>(Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loxv;->a:Loyb;

    .line 6
    return-void
.end method

.method public static a(Loyb;)Loyb;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loxv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Loxv;-><init>(Loyb;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    new-instance v1, Loym;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Loym;-><init>()V

    .line 11
    .line 12
    new-instance v2, Loxu;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p1, p2, v0}, Loxu;-><init>(Lpck;Ljava/util/concurrent/Executor;Lowq;)V

    .line 16
    .line 17
    iget-object p0, p0, Loxv;->a:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 25
    return-object v0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxv;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "DerefObs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Loxv;->a:Loyb;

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
