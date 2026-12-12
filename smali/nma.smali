.class public final Lnma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnck;

.field public final c:Ltxk;

.field public final d:Ltxk;

.field public final e:Lows;

.field public final f:Lpdd;

.field public final g:Ljou;

.field public final h:Lmsv;

.field private final i:Lnnc;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Llyt;

.field private final l:Lhog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnnc;Lnck;Llyt;Lhog;Ltxk;Ltxk;Lows;Ljava/util/concurrent/Executor;Lpdd;Ljou;Lmsv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnma;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lnma;->i:Lnnc;

    .line 8
    .line 9
    iput-object p3, p0, Lnma;->b:Lnck;

    .line 10
    .line 11
    iput-object p4, p0, Lnma;->k:Llyt;

    .line 12
    .line 13
    iput-object p5, p0, Lnma;->l:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Lnma;->d:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lnma;->c:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lnma;->e:Lows;

    .line 20
    .line 21
    iput-object p9, p0, Lnma;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p10, p0, Lnma;->f:Lpdd;

    .line 24
    .line 25
    iput-object p11, p0, Lnma;->g:Ljou;

    .line 26
    .line 27
    iput-object p12, p0, Lnma;->h:Lmsv;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnma;->k:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->aG:Llzc;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Lnma;->l:Lhog;

    .line 15
    .line 16
    sget-object v1, Lhmp;->bs:Lhmm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lnma;->i:Lnnc;

    .line 25
    .line 26
    sget-object v1, Lnnc;->h:Lnnc;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lnnc;->i:Lnnc;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lnma;->j:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v1, p0, Lnma;->a:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lnck;->a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lgnf;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lnma;->j:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method
