.class public final synthetic Lmcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Lpns;


# direct methods
.method public synthetic constructor <init>(Lmdi;Lpns;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcq;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmcq;->b:Lpns;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmcq;->a:Lmdi;

    .line 3
    .line 4
    iget-object p0, p0, Lmcq;->b:Lpns;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpns;->l()Lpoe;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, v0, Lmdi;->r:Lpoe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-object v1, v0, Lmdi;->r:Lpoe;

    .line 19
    .line 20
    new-instance v1, Lmda;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lmda;-><init>(Lmdi;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmdi;->h(Lmdg;)V

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lmcp;

    .line 29
    const/4 v2, 0x5

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lmcp;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmdi;->h(Lmdg;)V

    .line 36
    .line 37
    iput-object p0, v0, Lmdi;->s:Lpns;

    .line 38
    return-void
.end method
