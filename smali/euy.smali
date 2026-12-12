.class public final Leuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leuw;


# instance fields
.field private final a:Left;

.field private final b:Lefc;


# direct methods
.method public constructor <init>(Left;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leuy;->a:Left;

    .line 6
    .line 7
    new-instance v0, Leux;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Leux;-><init>(Left;)V

    .line 11
    .line 12
    iput-object v0, p0, Leuy;->b:Lefc;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    .line 2
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lefz;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Leuy;->a:Left;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Left;->k()V

    .line 16
    .line 17
    iget-object p0, p0, Leuy;->a:Left;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    move-result-wide v1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lefz;->j()V

    .line 51
    return-object v1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lefz;->j()V

    .line 59
    throw p1
.end method

.method public final b(Leuv;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leuy;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->k()V

    .line 6
    .line 7
    iget-object v0, p0, Leuy;->a:Left;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Left;->l()V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Leuy;->b:Lefc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lefc;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p0, Leuy;->a:Left;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Left;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p0, p0, Leuy;->a:Left;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Left;->n()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    .line 29
    iget-object p0, p0, Leuy;->a:Left;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Left;->n()V

    .line 33
    throw p1
.end method
