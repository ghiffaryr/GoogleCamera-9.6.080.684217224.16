.class final Lods;
.super Lodx;
.source "PG"


# instance fields
.field final synthetic a:Lodu;


# direct methods
.method public constructor <init>(Lodu;Lodl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lods;->a:Lodu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lodx;-><init>(Lodl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lods;->a:Lodu;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x5265c00

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lodu;->c:Lodp;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lodd;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lodi;->z()V

    .line 14
    .line 15
    iget-object v3, v2, Lodp;->d:Loeo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Loeo;->c(J)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lodp;->d:Loeo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Loeo;->b()V

    .line 27
    .line 28
    const-string v3, "Deleting stale hits (if any)"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lodh;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v6, -0x9a7ec800L

    .line 45
    add-long/2addr v4, v6

    .line 46
    .line 47
    const-string v6, "hits2"

    .line 48
    .line 49
    const-string v7, "hit_time < ?"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    move-result v3

    .line 62
    .line 63
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/tabs/eP/JMluAA;->VDBjQkmuUq:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v3}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lodu;->F()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v2

    .line 76
    .line 77
    const-string v3, "Failed to delete stale hits"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3, v2}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    :goto_0
    iget-object p0, p0, Lodu;->d:Lodx;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lodx;->d(J)V

    .line 86
    return-void
.end method
