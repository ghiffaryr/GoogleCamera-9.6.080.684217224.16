.class public final Llty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field public final a:I

.field private final b:Loyb;


# direct methods
.method public constructor <init>(Loyb;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llty;->b:Loyb;

    .line 6
    .line 7
    iput p2, p0, Llty;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lltx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Lltx;-><init>(Llty;Ljava/util/concurrent/Executor;Lpck;)V

    .line 6
    .line 7
    new-instance p1, Loym;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Loym;-><init>()V

    .line 11
    .line 12
    iget-object p0, p0, Llty;->b:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llty;->b:Loyb;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    return-object p0
.end method
