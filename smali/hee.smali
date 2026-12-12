.class public final Lhee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Ldux;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhee;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhee;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhee;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhee;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcs;Ljava/lang/Runnable;I)V
    .locals 0

    .line 2
    iput p3, p0, Lhee;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhee;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lhee;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhee;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhee;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lhee;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ldur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ldur;->a()Lqeg;

    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v1, v0

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lhee;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lhee;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Lat;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v2, v1, v4, v0}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 27
    .line 28
    check-cast p0, Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhee;->d:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    return-void

    .line 39
    :catch_1
    move-exception v0

    .line 40
    .line 41
    iget-object v1, p0, Lhee;->b:Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v3, "SQLite error while recording fatal error"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    iget-object p0, p0, Lhee;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    return-void
.end method
