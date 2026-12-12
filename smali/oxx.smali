.class public final Loxx;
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
    iput-object p1, p0, Loxx;->a:Loyb;

    .line 6
    return-void
.end method

.method public static a(Loyb;)Loyb;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Loxx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Loxx;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Loxx;-><init>(Loyb;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loxw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Loxw;-><init>(Ljava/util/concurrent/Executor;Lpck;)V

    .line 6
    .line 7
    new-instance p1, Loym;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Loym;-><init>()V

    .line 11
    .line 12
    iget-object p0, p0, Loxx;->a:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxx;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "FilteredObs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Loxx;->a:Loyb;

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
