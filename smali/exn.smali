.class public final Lexn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "DiagnosticsWrkr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final a(Levh;Lewl;Levb;Ljava/util/List;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Levq;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lebm;->e(Levq;)Levg;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Leao;->f(Levb;Levg;)Leva;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, v1, Leva;->c:I

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    .line 37
    :goto_1
    iget-object v3, v0, Levq;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 40
    const/4 v5, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lefz;->g(ILjava/lang/String;)V

    .line 48
    move-object v3, p0

    .line 49
    .line 50
    check-cast v3, Levj;

    .line 51
    .line 52
    iget-object v5, v3, Levj;->a:Left;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Left;->k()V

    .line 56
    .line 57
    iget-object v3, v3, Levj;->a:Left;

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 67
    move-result v6

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 74
    move-result v6

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    const/4 v6, 0x0

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lefz;->j()V

    .line 92
    const/4 v10, 0x0

    .line 93
    .line 94
    const/16 v11, 0x3e

    .line 95
    .line 96
    const-string v6, ","

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static/range {v5 .. v11}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v0, Levq;->a:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v3}, Lewl;->a(Ljava/lang/String;)Ljava/util/List;

    .line 108
    move-result-object v4

    .line 109
    const/4 v9, 0x0

    .line 110
    .line 111
    const/16 v10, 0x3e

    .line 112
    .line 113
    const-string v5, ","

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    .line 117
    .line 118
    invoke-static/range {v4 .. v10}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v0, Levq;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v0, Levq;->b:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    iget v0, v0, Levq;->v:I

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ldwx;->d(I)Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    :cond_2
    throw v2

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lefz;->j()V

    .line 143
    throw p0

    .line 144
    :cond_3
    return-void
.end method
