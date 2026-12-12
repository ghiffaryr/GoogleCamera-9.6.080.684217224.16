.class public final Lnwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnwp;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnwp;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lnwp;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lnwp;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnwp;->b()Lnxb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnxb;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwp;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ljha;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljha;->b()Lowq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lnwp;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lhog;

    .line 17
    .line 18
    iget-object v2, p0, Lnwp;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lnvt;

    .line 25
    .line 26
    iget-object p0, p0, Lnwp;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lnvb;

    .line 33
    .line 34
    sget-object v3, Lhny;->q:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 44
    move-object v2, p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 49
    :goto_0
    return-object v2
.end method
