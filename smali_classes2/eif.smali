.class final Leif;
.super Lucg;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field final synthetic a:Leid;


# direct methods
.method public constructor <init>(Leid;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leif;->a:Leid;

    .line 3
    const/4 p1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 9
    .line 10
    new-instance p1, Leim;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p4}, Leim;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 17
    .line 18
    iget-object p0, p0, Leif;->a:Leid;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Leid;->h(Leic;)V

    .line 22
    .line 23
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 27
    return-object p0
.end method
