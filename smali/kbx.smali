.class public final Lkbx;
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
    iput-object p1, p0, Lkbx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkbx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkbx;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkbx;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lkbx;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lkbx;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lkbx;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lkbx;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkbx;->b()Lqoy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqoy;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkbx;->a:Ltxk;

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
    check-cast v2, Lfdo;

    .line 10
    .line 11
    iget-object v0, p0, Lkbx;->b:Ltxk;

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
    check-cast v3, Lfxf;

    .line 19
    .line 20
    iget-object v0, p0, Lkbx;->c:Ltxk;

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
    check-cast v4, Lmlw;

    .line 28
    .line 29
    iget-object v0, p0, Lkbx;->d:Ltxk;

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
    check-cast v5, Lmlu;

    .line 37
    .line 38
    iget-object v0, p0, Lkbx;->f:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    iget-object v0, p0, Lkbx;->g:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v8, v0

    .line 50
    .line 51
    check-cast v8, Lows;

    .line 52
    .line 53
    iget-object v0, p0, Lkbx;->h:Ltxk;

    .line 54
    .line 55
    check-cast v0, Ljhc;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljhc;->b()Lfwu;

    .line 59
    move-result-object v9

    .line 60
    .line 61
    iget-object v6, p0, Lkbx;->e:Ltxk;

    .line 62
    .line 63
    new-instance p0, Lqoy;

    .line 64
    move-object v1, p0

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v1 .. v9}, Lqoy;-><init>(Lfdo;Lfxf;Lmlw;Lmlu;Ltxk;Ltub;Lows;Lfwu;)V

    .line 68
    return-object p0
.end method
