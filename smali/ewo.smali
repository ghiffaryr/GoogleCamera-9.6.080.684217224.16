.class public final Lewo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lewl;


# instance fields
.field public final a:Left;

.field public final b:Lefc;


# direct methods
.method public constructor <init>(Left;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lewo;->a:Left;

    .line 6
    .line 7
    new-instance v0, Lewm;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lewm;-><init>(Left;)V

    .line 11
    .line 12
    iput-object v0, p0, Lewo;->b:Lefc;

    .line 13
    .line 14
    new-instance p0, Lewn;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lewn;-><init>(Left;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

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
    iget-object p1, p0, Lewo;->a:Left;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Left;->k()V

    .line 16
    .line 17
    iget-object p0, p0, Lewo;->a:Left;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lefz;->j()V

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lefz;->j()V

    .line 60
    throw p1
.end method
