.class public final Lleb;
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
    iput-object p1, p0, Lleb;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lleb;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lleb;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lleb;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lleb;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lleb;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lleb;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lleb;->b()Lrbf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrbf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lleb;->a:Ltxk;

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
    iget-object v0, p0, Lleb;->b:Ltxk;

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
    iget-object v0, p0, Lleb;->c:Ltxk;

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
    iget-object v0, p0, Lleb;->d:Ltxk;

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
    iget-object v0, p0, Lleb;->e:Ltxk;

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
    iget-object v0, p0, Lleb;->f:Ltxk;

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
    iget-object p0, p0, Lleb;->g:Ltxk;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    .line 63
    check-cast v8, Llbu;

    .line 64
    .line 65
    new-instance p0, Lrbf;

    .line 66
    move-object v1, p0

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v8}, Lrbf;-><init>(Lpii;Lpgm;Lphf;Lksk;Llas;Lpdd;Llbu;)V

    .line 70
    return-object p0
.end method
