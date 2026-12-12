.class public final Lqpv;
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
    iput-object p1, p0, Lqpv;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqpv;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqpv;->b()Lqtq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqtq;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqpv;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lqrm;

    .line 9
    .line 10
    iget-object p0, p0, Lqpv;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    new-instance v1, Lqtq;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lqtq;-><init>(Lqrm;Ltub;)V

    .line 20
    return-object v1
.end method
