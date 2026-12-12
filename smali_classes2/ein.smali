.class public final Lein;
.super Leim;
.source "PG"

# interfaces
.implements Leic;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Leim;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 4
    .line 5
    iput-object p1, p0, Lein;->a:Landroid/database/sqlite/SQLiteStatement;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lein;->a:Landroid/database/sqlite/SQLiteStatement;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 6
    return-void
.end method
