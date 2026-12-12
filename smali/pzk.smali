.class public final Lpzk;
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

.field private final j:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpzk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lpzk;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lpzk;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lpzk;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lpzk;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lpzk;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lpzk;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lpzk;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Lpzk;->j:Ltxk;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpzk;->b()Lpzj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpzj;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lpzk;->a:Ltxk;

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
    check-cast v2, Lqbl;

    .line 10
    .line 11
    iget-object v0, p0, Lpzk;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Lqaj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lqaj;->b()Lqai;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v0, p0, Lpzk;->c:Ltxk;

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
    check-cast v4, Lpzu;

    .line 27
    .line 28
    iget-object v0, p0, Lpzk;->d:Ltxk;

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
    check-cast v5, Lpzu;

    .line 36
    .line 37
    iget-object v0, p0, Lpzk;->e:Ltxk;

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
    check-cast v6, Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v0, p0, Lpzk;->f:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    .line 53
    check-cast v7, Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v0, p0, Lpzk;->g:Ltxk;

    .line 56
    .line 57
    check-cast v0, Lpzv;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lpzv;->b()Lqap;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    iget-object v0, p0, Lpzk;->h:Ltxk;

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
    check-cast v9, Lhdm;

    .line 71
    .line 72
    iget-object v0, p0, Lpzk;->i:Ltxk;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v10, v0

    .line 78
    .line 79
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget-object p0, p0, Lpzk;->j:Ltxk;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    move-object v11, p0

    .line 87
    .line 88
    check-cast v11, Lpwe;

    .line 89
    .line 90
    new-instance p0, Lpzj;

    .line 91
    move-object v1, p0

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v1 .. v11}, Lpzj;-><init>(Lqbl;Lqai;Lpzu;Lpzu;Landroid/net/Uri;Landroid/net/Uri;Lqap;Lhdm;Ljava/util/concurrent/Executor;Lpwe;)V

    .line 95
    return-object p0
.end method
