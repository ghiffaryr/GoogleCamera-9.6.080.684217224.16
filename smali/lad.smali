.class public final Llad;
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
    iput-object p1, p0, Llad;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llad;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llad;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llad;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llad;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llad;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llad;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Llad;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llad;->b()Llac;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llac;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llad;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lixh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lixh;->b()Landroid/app/Activity;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Llad;->b:Ltxk;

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
    check-cast v3, Lpqs;

    .line 18
    .line 19
    iget-object v0, p0, Llad;->c:Ltxk;

    .line 20
    .line 21
    check-cast v0, Lixj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lixj;->b()Landroid/view/WindowManager;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    iget-object v0, p0, Llad;->d:Ltxk;

    .line 28
    .line 29
    check-cast v0, Lhpm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lhpm;->b()Lpcr;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    iget-object v0, p0, Llad;->e:Ltxk;

    .line 36
    .line 37
    check-cast v0, Ljhc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljhc;->b()Lfwu;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    iget-object v0, p0, Llad;->f:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    .line 50
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object v0, p0, Llad;->g:Ltxk;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    .line 59
    check-cast v8, Lpdd;

    .line 60
    .line 61
    iget-object p0, p0, Llad;->h:Ltxk;

    .line 62
    .line 63
    check-cast p0, Lixo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    new-instance p0, Llac;

    .line 70
    move-object v1, p0

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Llac;-><init>(Landroid/app/Activity;Lpqs;Landroid/view/WindowManager;Lpcr;Lfwu;Ljava/util/concurrent/Executor;Lpdd;Landroid/content/ContentResolver;)V

    .line 74
    return-object p0
.end method
