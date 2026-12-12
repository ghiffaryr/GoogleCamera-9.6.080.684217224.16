.class public final Lqma;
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
    iput-object p1, p0, Lqma;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqma;->b()Lqsd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqsd;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqma;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ltum;

    .line 5
    .line 6
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrsp;

    .line 9
    .line 10
    new-instance v0, Lppw;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lqsd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0
.end method
