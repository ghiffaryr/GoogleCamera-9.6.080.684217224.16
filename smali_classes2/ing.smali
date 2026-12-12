.class public final Ling;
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
    iput-object p1, p0, Ling;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ling;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ling;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ling;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Ling;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Ling;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Ling;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Ling;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ling;->b()Linf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Linf;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ling;->a:Ltxk;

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
    check-cast v2, Lilr;

    .line 10
    .line 11
    iget-object v0, p0, Ling;->b:Ltxk;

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
    check-cast v3, Lhog;

    .line 19
    .line 20
    iget-object v0, p0, Ling;->c:Ltxk;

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
    check-cast v4, Lijf;

    .line 28
    .line 29
    iget-object v0, p0, Ling;->d:Ltxk;

    .line 30
    .line 31
    check-cast v0, Lild;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lild;->b()Lsxu;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    iget-object v0, p0, Ling;->e:Ltxk;

    .line 38
    .line 39
    check-cast v0, Liim;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Liim;->b()Liil;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    iget-object v0, p0, Ling;->f:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    .line 52
    check-cast v7, Lime;

    .line 53
    .line 54
    iget-object v0, p0, Ling;->g:Ltxk;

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
    check-cast v8, Loyb;

    .line 62
    .line 63
    iget-object p0, p0, Ling;->h:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v9

    .line 74
    .line 75
    new-instance p0, Linf;

    .line 76
    move-object v1, p0

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v1 .. v9}, Linf;-><init>(Lilr;Lhog;Lijf;Lsxu;Liil;Lime;Loyb;Z)V

    .line 80
    return-object p0
.end method
