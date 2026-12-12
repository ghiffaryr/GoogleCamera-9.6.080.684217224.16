.class public final Lpee;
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
    iput-object p1, p0, Lpee;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpee;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpee;->b()Lrmy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrmy;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpee;->a:Ltxk;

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
    .line 11
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lrmy;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lpee;->b:Ltxk;

    .line 24
    .line 25
    check-cast p0, Lped;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lped;->b()Lrmy;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
