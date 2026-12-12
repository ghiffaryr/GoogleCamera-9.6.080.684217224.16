.class public final Lisv;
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
    iput-object p1, p0, Lisv;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lisv;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lisv;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lisv;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lisv;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lisv;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lisv;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lisv;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lisv;->b()Lisu;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lisu;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lisv;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lgpl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgpl;->b()Lrsp;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lisv;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lkqa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkqa;->b()Lkof;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v0, p0, Lisv;->c:Ltxk;

    .line 19
    .line 20
    check-cast v0, Lisq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lisq;->b()Lisp;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-object v0, p0, Lisv;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v5, v0

    .line 32
    .line 33
    check-cast v5, Lhog;

    .line 34
    .line 35
    iget-object v0, p0, Lisv;->e:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    .line 42
    check-cast v6, Llyt;

    .line 43
    .line 44
    iget-object v0, p0, Lisv;->f:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v7

    .line 55
    .line 56
    iget-object v0, p0, Lisv;->g:Ltxk;

    .line 57
    .line 58
    check-cast v0, Lins;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lins;->b()Linr;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    iget-object p0, p0, Lisv;->h:Ltxk;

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
    check-cast v9, Lidh;

    .line 72
    .line 73
    new-instance p0, Lisu;

    .line 74
    move-object v1, p0

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Lisu;-><init>(Lrsp;Lkof;Lisp;Lhog;Llyt;ZLinr;Lidh;)V

    .line 78
    return-object p0
.end method
