.class public final Lpml;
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

.field private final i:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpml;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpml;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lpml;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lpml;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lpml;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lpml;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lpml;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lpml;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lpml;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpml;->b()Lqpc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqpc;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lpml;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lpib;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpib;->b()Lpgl;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lpml;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    .line 17
    check-cast v3, Lpmj;

    .line 18
    .line 19
    iget-object v0, p0, Lpml;->c:Ltxk;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    .line 26
    check-cast v4, Lowq;

    .line 27
    .line 28
    iget-object v0, p0, Lpml;->d:Ltxk;

    .line 29
    .line 30
    check-cast v0, Lpcq;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v0, p0, Lpml;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    .line 43
    check-cast v6, Lpdd;

    .line 44
    .line 45
    iget-object v0, p0, Lpml;->f:Ltxk;

    .line 46
    .line 47
    check-cast v0, Lpka;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lpka;->b()Lnao;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    iget-object v0, p0, Lpml;->g:Ltxk;

    .line 54
    .line 55
    check-cast v0, Lpbt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 59
    move-result-object v8

    .line 60
    .line 61
    iget-object v0, p0, Lpml;->h:Ltxk;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lpjv;

    .line 68
    .line 69
    iget-object p0, p0, Lpml;->i:Ltxk;

    .line 70
    .line 71
    check-cast p0, Lpib;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lpib;->b()Lpgl;

    .line 75
    .line 76
    new-instance p0, Lqpc;

    .line 77
    move-object v1, p0

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lqpc;-><init>(Lpgl;Lpmj;Lowq;Lpcs;Lpdd;Lnao;Lpnt;)V

    .line 81
    return-object p0
.end method
