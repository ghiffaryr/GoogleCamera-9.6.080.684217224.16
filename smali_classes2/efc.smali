.class public abstract Lefc;
.super Lega;
.source "PG"


# annotations
.annotation runtime Ltxm;
.end annotation


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lega;-><init>(Left;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lega;->d()Lein;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lefc;->b(Lein;Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p1, v0, Lein;->a:Landroid/database/sqlite/SQLiteStatement;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lega;->f(Lein;)V

    .line 21
    throw p1
.end method

.method protected abstract b(Lein;Ljava/lang/Object;)V
.end method
