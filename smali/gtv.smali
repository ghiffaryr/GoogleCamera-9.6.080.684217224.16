.class public final Lgtv;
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
    iput-object p1, p0, Lgtv;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgtv;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgtv;->b()Lpac;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpac;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgtv;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    sget-object v1, Lhlx;->a:Lhmn;

    .line 11
    .line 12
    sget-object v1, Lhlx;->L:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lgtv;->b:Ltxk;

    .line 21
    .line 22
    check-cast p0, Lgtx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgtx;->b()Lgtw;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance p0, Lozx;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lozx;-><init>()V

    .line 33
    :goto_0
    return-object p0
.end method
