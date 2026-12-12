.class public final Lhhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhhu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhhu;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhhu;->b()Lmis;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmis;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhhu;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhht;

    .line 9
    .line 10
    iget-object p0, p0, Lhhu;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lhhq;

    .line 17
    .line 18
    new-instance v1, Lhfw;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, p0, v2, v3}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    new-instance p0, Lmiu;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lmiu;-><init>(Ljava/lang/Runnable;I)V

    .line 31
    return-object p0
.end method
