.class public final Llee;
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

.field private final h:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llee;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llee;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llee;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llee;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llee;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llee;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llee;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Llee;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llee;->b()Lled;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lled;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llee;->a:Ltxk;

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
    check-cast v2, Lpii;

    .line 10
    .line 11
    iget-object v0, p0, Llee;->b:Ltxk;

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
    check-cast v3, Llhp;

    .line 19
    .line 20
    iget-object v0, p0, Llee;->c:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    .line 27
    check-cast v4, Loyb;

    .line 28
    .line 29
    iget-object v0, p0, Llee;->d:Ltxk;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    .line 36
    check-cast v5, Llas;

    .line 37
    .line 38
    iget-object v0, p0, Llee;->e:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    .line 45
    check-cast v6, Lpdd;

    .line 46
    .line 47
    iget-object v0, p0, Llee;->f:Ltxk;

    .line 48
    .line 49
    check-cast v0, Lleo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lleo;->b()Llen;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    iget-object v0, p0, Llee;->g:Ltxk;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v8, v0

    .line 61
    .line 62
    check-cast v8, Lhog;

    .line 63
    .line 64
    iget-object p0, p0, Llee;->h:Ltxk;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    move-object v9, p0

    .line 70
    .line 71
    check-cast v9, Lowq;

    .line 72
    .line 73
    new-instance p0, Lled;

    .line 74
    move-object v1, p0

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Lled;-><init>(Lpii;Llhp;Loyb;Llas;Lpdd;Llen;Lhog;Lowq;)V

    .line 78
    return-object p0
.end method
