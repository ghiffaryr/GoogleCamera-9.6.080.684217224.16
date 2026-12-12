.class final Lunf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lung;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lung;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lunf;->a:Lung;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lunf;->b:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lunf;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    .line 10
    sget-object v2, Luac;->a:Luac;

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lunf;->a:Lung;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lung;->e()Ljava/lang/Runnable;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lunf;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lunf;->a:Lung;

    .line 33
    .line 34
    iget-object v2, v1, Lung;->a:Lufn;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lufn;->cC(Luab;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lunf;->a:Lung;

    .line 43
    .line 44
    iget-object v1, v0, Lung;->a:Lufn;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p0}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method
