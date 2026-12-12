.class public final Lkqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field private final a:Lpns;

.field private final b:Lfxi;

.field private final c:Lksk;

.field private final d:Litf;

.field private final e:Lnpp;


# direct methods
.method public constructor <init>(Lpns;Lfxi;Lksk;Lnpp;Litf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkqk;->a:Lpns;

    .line 6
    .line 7
    iput-object p3, p0, Lkqk;->c:Lksk;

    .line 8
    .line 9
    iput-object p2, p0, Lkqk;->b:Lfxi;

    .line 10
    .line 11
    iput-object p4, p0, Lkqk;->e:Lnpp;

    .line 12
    .line 13
    iput-object p5, p0, Lkqk;->d:Litf;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lkqj;

    .line 3
    .line 4
    iget-object v0, p0, Lkqk;->c:Lksk;

    .line 5
    .line 6
    iget-object v1, p0, Lkqk;->a:Lpns;

    .line 7
    .line 8
    iget-object v2, p0, Lkqk;->b:Lfxi;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lksk;->a(Llkn;)Lksj;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v4, p0, Lkqk;->e:Lnpp;

    .line 15
    .line 16
    iget-object v5, p0, Lkqk;->d:Litf;

    .line 17
    move-object v0, v6

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lkqj;-><init>(Lpns;Lfxi;Lksj;Lnpp;Litf;)V

    .line 21
    return-object v6
.end method

.method public final b(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkqk;->c:Lksk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lksk;->b(Llkn;)Lksj;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lkqk;->a:Lpns;

    .line 13
    .line 14
    iget-object v3, p0, Lkqk;->b:Lfxi;

    .line 15
    .line 16
    iget-object v5, p0, Lkqk;->e:Lnpp;

    .line 17
    .line 18
    iget-object v6, p0, Lkqk;->d:Litf;

    .line 19
    .line 20
    new-instance p0, Lkqj;

    .line 21
    move-object v1, p0

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lkqj;-><init>(Lpns;Lfxi;Lksj;Lnpp;Litf;)V

    .line 25
    return-object p0
.end method
