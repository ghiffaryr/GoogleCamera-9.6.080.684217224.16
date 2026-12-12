.class public final Lkmx;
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
    iput-object p1, p0, Lkmx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkmx;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkmx;->b()Lkmw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkmw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkmx;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Loxt;

    .line 9
    .line 10
    iget-object p0, p0, Lkmx;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Loyb;

    .line 17
    .line 18
    new-instance v1, Lkmw;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lkmw;-><init>(Loxt;Loyb;)V

    .line 22
    return-object v1
.end method
