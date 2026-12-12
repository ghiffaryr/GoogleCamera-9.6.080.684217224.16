.class public final Liji;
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

.field private final f:Ltxk;

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liji;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Liji;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Liji;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Liji;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Liji;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Liji;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Liji;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liji;->b()Lrbf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrbf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Liji;->a:Ltxk;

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
    check-cast v2, Lowq;

    .line 10
    .line 11
    iget-object v0, p0, Liji;->b:Ltxk;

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
    check-cast v3, Liku;

    .line 19
    .line 20
    iget-object v0, p0, Liji;->c:Ltxk;

    .line 21
    .line 22
    check-cast v0, Lixm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lixm;->b()Loyb;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget-object v0, p0, Liji;->d:Ltxk;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    .line 35
    check-cast v5, Loyl;

    .line 36
    .line 37
    iget-object v0, p0, Liji;->e:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    .line 44
    check-cast v6, Lime;

    .line 45
    .line 46
    iget-object v0, p0, Liji;->f:Ltxk;

    .line 47
    .line 48
    check-cast v0, Lpcq;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 52
    move-result-object v7

    .line 53
    .line 54
    iget-object p0, p0, Liji;->g:Ltxk;

    .line 55
    .line 56
    check-cast p0, Lnnb;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lnnb;->b()Lnnc;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    new-instance p0, Lrbf;

    .line 63
    move-object v1, p0

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lrbf;-><init>(Lowq;Liku;Loyb;Loyl;Lime;Lpcs;Lnnc;)V

    .line 67
    return-object p0
.end method
