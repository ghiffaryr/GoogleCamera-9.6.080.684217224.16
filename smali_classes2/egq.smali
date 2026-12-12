.class public final Legq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field final synthetic a:Lujn;

.field final synthetic b:Left;

.field final synthetic c:Lubi;


# direct methods
.method public constructor <init>(Lujn;Left;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Legq;->a:Lujn;

    .line 3
    .line 4
    iput-object p2, p0, Legq;->b:Left;

    .line 5
    .line 6
    iput-object p3, p0, Legq;->c:Lubi;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Legq;->b:Left;

    .line 3
    .line 4
    new-instance v1, Legp;

    .line 5
    .line 6
    iget-object v2, p0, Legq;->c:Lubi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1, v0, v2}, Legp;-><init>(Lujo;Left;Lubi;)V

    .line 10
    .line 11
    iget-object p0, p0, Legq;->a:Lujn;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Luae;->a:Luae;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
