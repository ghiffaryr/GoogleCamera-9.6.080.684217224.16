.class public final Lqpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqpk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqpk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqpk;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqpk;->b()Lqpj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqpj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqpk;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpun;

    .line 9
    .line 10
    iget-object v0, p0, Lqpk;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 14
    .line 15
    iget-object p0, p0, Lqpk;->c:Ltxk;

    .line 16
    .line 17
    check-cast p0, Liah;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Lqpj;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lqpj;-><init>(Landroid/content/Context;)V

    .line 27
    return-object v0
.end method
