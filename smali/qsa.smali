.class public final synthetic Lqsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Lrtj;

.field public final synthetic c:Ltxk;


# direct methods
.method public synthetic constructor <init>(Ltxk;Lrtj;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqsa;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqsa;->b:Lrtj;

    .line 8
    .line 9
    iput-object p3, p0, Lqsa;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget v0, Lqsc;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lqsa;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lqsa;->b:Lrtj;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lqrp;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqsa;->c:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method
