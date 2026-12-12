.class public final synthetic Lmcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Lphf;


# direct methods
.method public synthetic constructor <init>(Lmdi;Lphf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcn;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmcn;->b:Lphf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmcn;->b:Lphf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lpgc;->e(Lphf;)Lprt;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmcn;->a:Lmdi;

    .line 11
    .line 12
    new-instance v1, Lmdc;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lmdc;-><init>(Lmdi;Lprt;)V

    .line 16
    .line 17
    iget-object p0, p0, Lmdi;->c:Lows;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lpgc;->close()V

    .line 24
    return-void
.end method
