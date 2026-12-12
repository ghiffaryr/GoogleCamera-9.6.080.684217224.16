.class public final Ljvu;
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
    iput-object p1, p0, Ljvu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljvu;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljvu;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljvu;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Ljvu;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Ljvu;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Ljvu;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljvu;->b()Ljvt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljvt;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljvu;->a:Ltxk;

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
    check-cast v2, Loyl;

    .line 10
    .line 11
    iget-object v0, p0, Ljvu;->b:Ltxk;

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
    check-cast v3, Loyb;

    .line 19
    .line 20
    iget-object v0, p0, Ljvu;->c:Ltxk;

    .line 21
    .line 22
    check-cast v0, Lnwp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnwp;->b()Lnxb;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget-object v0, p0, Ljvu;->d:Ltxk;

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
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    iget-object v0, p0, Ljvu;->e:Ltxk;

    .line 38
    .line 39
    check-cast v0, Lnbt;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lnbt;->b()Lrtj;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    iget-object v0, p0, Ljvu;->f:Ltxk;

    .line 46
    .line 47
    check-cast v0, Lixj;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lixj;->b()Landroid/view/WindowManager;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    iget-object p0, p0, Ljvu;->g:Ltxk;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    move-object v8, p0

    .line 59
    .line 60
    check-cast v8, Lhog;

    .line 61
    .line 62
    new-instance p0, Ljvt;

    .line 63
    move-object v1, p0

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Ljvt;-><init>(Loyl;Loyb;Lnxb;Ljava/util/concurrent/ScheduledExecutorService;Lrtj;Landroid/view/WindowManager;Lhog;)V

    .line 67
    return-object p0
.end method
