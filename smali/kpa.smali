.class public final Lkpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkpa;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkpa;->b()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkpa;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lkop;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkop;->b()Lhdm;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkdt;

    .line 13
    .line 14
    iget-object v0, v0, Lkdt;->a:Lj$/util/Optional;

    .line 15
    .line 16
    sget-object v0, Lhmt;->a:Lhmn;

    .line 17
    .line 18
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v0, Loye;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    new-instance p0, Lsbq;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 33
    return-object p0
.end method
