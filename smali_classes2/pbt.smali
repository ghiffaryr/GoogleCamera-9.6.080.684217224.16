.class public final Lpbt;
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
    iput-object p1, p0, Lpbt;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpbt;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpnt;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpbt;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ltum;

    .line 5
    .line 6
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrsp;

    .line 9
    .line 10
    iget-object p0, p0, Lpbt;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lpnt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lpnt;

    .line 32
    :cond_0
    return-object p0
.end method
