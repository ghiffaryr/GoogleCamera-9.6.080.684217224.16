.class public final Lgfz;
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
    iput-object p1, p0, Lgfz;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgfz;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgfz;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgfz;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgfz;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lgfz;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lgfz;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lgfz;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgfz;->b()Lgfy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgfy;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lgfz;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lgfz;->b:Ltxk;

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
    check-cast v3, Lows;

    .line 18
    .line 19
    iget-object v0, p0, Lgfz;->c:Ltxk;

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
    check-cast v4, Lixd;

    .line 27
    .line 28
    iget-object v0, p0, Lgfz;->d:Ltxk;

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
    check-cast v5, Loyb;

    .line 36
    .line 37
    iget-object v0, p0, Lgfz;->e:Ltxk;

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
    check-cast v6, Loyb;

    .line 45
    .line 46
    iget-object v0, p0, Lgfz;->f:Ltxk;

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
    check-cast v7, Loyb;

    .line 54
    .line 55
    iget-object v0, p0, Lgfz;->g:Ltxk;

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
    check-cast v8, Loyb;

    .line 63
    .line 64
    iget-object p0, p0, Lgfz;->h:Ltxk;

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
    check-cast v9, Loyl;

    .line 72
    .line 73
    new-instance p0, Lgfy;

    .line 74
    move-object v1, p0

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Lgfy;-><init>(Landroid/content/Context;Lows;Lixd;Loyb;Loyb;Loyb;Loyb;Loyl;)V

    .line 78
    return-object p0
.end method
