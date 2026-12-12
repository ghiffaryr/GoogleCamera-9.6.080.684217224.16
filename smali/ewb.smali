.class public final Lewb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lefz;

.field final synthetic b:Lewk;


# direct methods
.method public constructor <init>(Lewk;Lefz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lewb;->b:Lewk;

    .line 3
    .line 4
    iput-object p2, p0, Lewb;->a:Lefz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lewb;->b:Lewk;

    .line 3
    .line 4
    iget-object v0, v0, Lewk;->a:Left;

    .line 5
    .line 6
    iget-object p0, p0, Lewb;->a:Lefz;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 42
    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lewb;->a()Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lewb;->a:Lefz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lefz;->j()V

    .line 6
    return-void
.end method
