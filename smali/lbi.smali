.class public final Llbi;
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
    iput-object p1, p0, Llbi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llbi;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llbi;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llbi;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llbi;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llbi;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llbi;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Llbi;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Llbi;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llbi;->b()Llbh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llbh;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Llbi;->a:Ltxk;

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
    iget-object v0, p0, Llbi;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Lknd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lknd;->b()Loxf;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v0, p0, Llbi;->c:Ltxk;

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
    check-cast v4, Lfvo;

    .line 27
    .line 28
    iget-object v0, p0, Llbi;->d:Ltxk;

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
    check-cast v5, Lhwx;

    .line 36
    .line 37
    iget-object v0, p0, Llbi;->e:Ltxk;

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
    check-cast v6, Lmhx;

    .line 45
    .line 46
    iget-object v0, p0, Llbi;->f:Ltxk;

    .line 47
    .line 48
    check-cast v0, Lfvm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lfvm;->b()Lhwx;

    .line 52
    move-result-object v7

    .line 53
    .line 54
    iget-object v0, p0, Llbi;->g:Ltxk;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v8, v0

    .line 60
    .line 61
    check-cast v8, Llfq;

    .line 62
    .line 63
    iget-object v0, p0, Llbi;->h:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v9, v0

    .line 69
    .line 70
    check-cast v9, Loxt;

    .line 71
    .line 72
    iget-object p0, p0, Llbi;->i:Ltxk;

    .line 73
    .line 74
    check-cast p0, Lirx;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    new-instance p0, Llbh;

    .line 81
    move-object v1, p0

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v1 .. v10}, Llbh;-><init>(Lpii;Loxf;Lfvo;Lhwx;Lmhx;Lhwx;Llfq;Loxt;Loyb;)V

    .line 85
    return-object p0
.end method
