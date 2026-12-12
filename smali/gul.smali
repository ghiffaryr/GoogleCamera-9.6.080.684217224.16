.class public final Lgul;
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
    iput-object p1, p0, Lgul;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgul;->b()Lpbh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpbh;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnpv;->c()Lpbe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lgul;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lmkj;

    .line 13
    .line 14
    new-instance v1, Lgum;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lmkj;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lmkt;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lgum;-><init>(Lpbh;Lmkt;)V

    .line 24
    return-object v1
.end method
