.class public final Lqna;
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
    iput-object p1, p0, Lqna;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqna;->b()Lqmx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqmx;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqna;->a:Ltxk;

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
    new-instance v0, Lqmy;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lqmy;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lqmx;

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0
.end method
