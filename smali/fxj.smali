.class public final Lfxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfxj;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lfxj;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lfxj;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lfxj;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lfxj;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfxj;->b()Lfxi;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfxi;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfxj;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Lpqs;

    .line 10
    .line 11
    iget-object v0, p0, Lfxj;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    .line 18
    check-cast v3, Lnpo;

    .line 19
    .line 20
    iget-object v0, p0, Lfxj;->c:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lpns;

    .line 27
    .line 28
    iget-object v1, p0, Lfxj;->d:Ltxk;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v4, v1

    .line 34
    .line 35
    check-cast v4, Lhog;

    .line 36
    .line 37
    iget-object p0, p0, Lfxj;->e:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v7, p0

    .line 43
    .line 44
    check-cast v7, Loyb;

    .line 45
    .line 46
    new-instance p0, Lfxi;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lpns;->g()I

    .line 50
    move-result v5

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v1, Lpoe;->a:Lpoe;

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    move v6, v0

    .line 63
    move-object v1, p0

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lfxi;-><init>(Lpqs;Lnpo;Lhog;IZLoyb;)V

    .line 67
    return-object p0
.end method
