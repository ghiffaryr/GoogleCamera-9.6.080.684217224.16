.class public final synthetic Lkxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkye;

.field public final synthetic b:Lkyv;

.field public final synthetic c:Lkyp;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkye;Lkyv;Lkyp;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkxy;->a:Lkye;

    .line 6
    .line 7
    iput-object p2, p0, Lkxy;->b:Lkyv;

    .line 8
    .line 9
    iput-object p3, p0, Lkxy;->c:Lkyp;

    .line 10
    .line 11
    iput p4, p0, Lkxy;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lkyu;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lkyu;->j()Loyl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lkxy;->b:Lkyv;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object p1, p0, Lkxy;->a:Lkye;

    .line 14
    .line 15
    iget-object p1, p1, Lkye;->v:Lkyx;

    .line 16
    .line 17
    iget-object v1, p0, Lkxy;->c:Lkyp;

    .line 18
    .line 19
    iget p0, p0, Lkxy;->d:I

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1, p0}, Lkyx;->E(Lkyv;Lkyp;I)V

    .line 23
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
