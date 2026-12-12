.class public final Llct;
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
    iput-object p1, p0, Llct;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llct;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llct;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llct;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llct;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llct;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llct;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Llct;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Llct;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llct;->b()Lqoy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqoy;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Llct;->a:Ltxk;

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
    iget-object v0, p0, Llct;->b:Ltxk;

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
    check-cast v3, Lpgm;

    .line 19
    .line 20
    iget-object v0, p0, Llct;->c:Ltxk;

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
    check-cast v4, Lphf;

    .line 28
    .line 29
    iget-object v0, p0, Llct;->d:Ltxk;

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
    check-cast v5, Lksk;

    .line 37
    .line 38
    iget-object v0, p0, Llct;->e:Ltxk;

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
    check-cast v6, Llas;

    .line 46
    .line 47
    iget-object v0, p0, Llct;->f:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    .line 54
    check-cast v7, Lpdd;

    .line 55
    .line 56
    iget-object v0, p0, Llct;->g:Ltxk;

    .line 57
    .line 58
    check-cast v0, Lldd;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lldd;->b()Lqoy;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    iget-object v0, p0, Llct;->h:Ltxk;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v9, v0

    .line 70
    .line 71
    check-cast v9, Llco;

    .line 72
    .line 73
    iget-object p0, p0, Llct;->i:Ltxk;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    move-object v10, p0

    .line 79
    .line 80
    check-cast v10, Llbx;

    .line 81
    .line 82
    new-instance p0, Lqoy;

    .line 83
    move-object v1, p0

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v1 .. v10}, Lqoy;-><init>(Lpii;Lpgm;Lphf;Lksk;Llas;Lpdd;Lqoy;Llco;Llbx;)V

    .line 87
    return-object p0
.end method
