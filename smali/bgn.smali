.class public final Lbgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field final synthetic a:Lujn;


# direct methods
.method public constructor <init>(Lujn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgn;->a:Lujn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbgm;-><init>(Lujo;)V

    .line 6
    .line 7
    iget-object p0, p0, Lbgn;->a:Lujn;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    sget-object p1, Luae;->a:Luae;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method
