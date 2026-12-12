.class public final Ljjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final a:Ltub;

.field private final b:Ltub;

.field private final c:Ltub;

.field private final d:Ltub;

.field private final e:Loyl;

.field private final f:Lows;

.field private final g:Lpdd;

.field private final h:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;Ltub;Ltub;Ltub;Ltub;Loyl;Lows;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljjk;->h:Lfdn;

    .line 6
    .line 7
    iput-object p2, p0, Ljjk;->b:Ltub;

    .line 8
    .line 9
    iput-object p4, p0, Ljjk;->c:Ltub;

    .line 10
    .line 11
    iput-object p5, p0, Ljjk;->d:Ltub;

    .line 12
    .line 13
    iput-object p3, p0, Ljjk;->a:Ltub;

    .line 14
    .line 15
    iput-object p6, p0, Ljjk;->e:Loyl;

    .line 16
    .line 17
    iput-object p7, p0, Ljjk;->f:Lows;

    .line 18
    .line 19
    iput-object p8, p0, Ljjk;->g:Lpdd;

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljjk;->g:Lpdd;

    .line 3
    .line 4
    const-string v1, "EssentialUiInit#start"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljjk;->e:Loyl;

    .line 10
    .line 11
    sget-object v1, Llyg;->f:Llyg;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Ljjk;->h:Lfdn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ljjk;->b:Ltub;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lhcn;

    .line 35
    .line 36
    sget-object v1, Lpoe;->a:Lpoe;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lhcn;->f(Lpoe;)V

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ljjk;->g:Lpdd;

    .line 42
    .line 43
    const-string v1, "EssentialUiInit#prewarm"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    iget-object v0, p0, Ljjk;->d:Ltub;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, Ljjk;->c:Ltub;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Ljjk;->g:Lpdd;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lpdd;->g()V

    .line 62
    .line 63
    iget-object v0, p0, Ljjk;->f:Lows;

    .line 64
    .line 65
    iget-object v1, p0, Ljjk;->g:Lpdd;

    .line 66
    .line 67
    new-instance v2, Ljhq;

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    const-string p0, "EssentialUiInit#wire"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p0, v2}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method
