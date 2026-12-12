.class public final synthetic Leih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lsck;


# direct methods
.method public synthetic constructor <init>(Lsck;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leih;->a:Lsck;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Leih;->a:Lsck;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ldwa;->n(Lsck;Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string p1, "Corruption reported by sqlite on database: "

    .line 12
    .line 13
    const-string v0, ".path"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v0, "SupportSQLite"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lehx;->j()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lehx;->c()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lehy;->f(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Leig;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 45
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :catch_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Lehx;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_4

    .line 53
    .line 54
    :goto_1
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lehy;->f(Ljava/lang/String;)V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {p0}, Lehx;->c()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    goto :goto_3

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {p0}, Lehy;->f(Ljava/lang/String;)V

    .line 92
    :cond_3
    :goto_3
    throw v0

    .line 93
    .line 94
    :catch_1
    :goto_4
    if-eqz p1, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Landroid/util/Pair;

    .line 111
    .line 112
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lehy;->f(Ljava/lang/String;)V

    .line 121
    goto :goto_5

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-interface {p0}, Lehx;->c()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lehy;->f(Ljava/lang/String;)V

    .line 131
    :cond_5
    return-void
.end method
