.class public final synthetic Lcvk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lcvm;Lubm;Luax;Lcid;I)Lcvj;
    .locals 11

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p3

    .line 9
    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance p3, Ldbs;

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, p0

    .line 15
    .line 16
    check-cast v4, Lcxv;

    .line 17
    move-object v1, p3

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Ldbs;-><init>(Lcid;Lces;Lcxv;Lubm;Luax;)V

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    :cond_1
    move-object v8, p0

    .line 26
    .line 27
    check-cast v8, Lcxv;

    .line 28
    .line 29
    iget-object p3, v8, Lcxv;->J:Lddb;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lddb;->a()V

    .line 33
    .line 34
    :cond_2
    iget-object p4, p3, Lddb;->a:Lbtg;

    .line 35
    .line 36
    iget v1, p4, Lbtg;->b:I

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lbtg;->c(I)Ljava/lang/Object;

    .line 44
    move-result-object p4

    .line 45
    .line 46
    check-cast p4, Ljava/lang/ref/Reference;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    move-result-object p4

    .line 51
    .line 52
    if-eqz p4, :cond_2

    .line 53
    move-object v0, p4

    .line 54
    :cond_3
    move-object p3, v0

    .line 55
    .line 56
    check-cast p3, Lcvj;

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1, p2}, Lcvj;->g(Lubm;Luax;)V

    .line 62
    goto :goto_2

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v8}, Lcxv;->isHardwareAccelerated()Z

    .line 66
    move-result p3

    .line 67
    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    iget-object v7, v8, Lcxv;->n:Lces;

    .line 71
    .line 72
    new-instance p3, Ldbs;

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Lces;->a()Lcid;

    .line 76
    move-result-object v6

    .line 77
    move-object v5, p3

    .line 78
    move-object v9, p1

    .line 79
    move-object v10, p2

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Ldbs;-><init>(Lcid;Lces;Lcxv;Lubm;Luax;)V

    .line 83
    goto :goto_2

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v8}, Lcxv;->isHardwareAccelerated()Z

    .line 87
    move-result p3

    .line 88
    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    iget-boolean p3, v8, Lcxv;->x:Z

    .line 92
    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    :try_start_0
    new-instance p3, Ldcf;

    .line 96
    .line 97
    check-cast p0, Lcxv;

    .line 98
    .line 99
    .line 100
    invoke-direct {p3, p0, p1, p2}, Ldcf;-><init>(Lcxv;Lubm;Luax;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    const/4 p0, 0x0

    .line 103
    .line 104
    iput-boolean p0, v8, Lcxv;->x:Z

    .line 105
    .line 106
    :cond_6
    iget-object p0, v8, Lcxv;->u:Ldbn;

    .line 107
    .line 108
    if-nez p0, :cond_9

    .line 109
    .line 110
    sget-boolean p0, Ldcz;->c:Z

    .line 111
    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    new-instance p0, Landroid/view/View;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lcxv;->getContext()Landroid/content/Context;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ldcy;->a(Landroid/view/View;)V

    .line 125
    .line 126
    :cond_7
    sget-boolean p0, Ldcz;->d:Z

    .line 127
    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    new-instance p0, Ldbn;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lcxv;->getContext()Landroid/content/Context;

    .line 134
    move-result-object p3

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p3}, Ldbn;-><init>(Landroid/content/Context;)V

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_8
    new-instance p0, Ldda;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Lcxv;->getContext()Landroid/content/Context;

    .line 144
    move-result-object p3

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p3}, Ldda;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    :goto_1
    iput-object p0, v8, Lcxv;->u:Ldbn;

    .line 150
    .line 151
    iget-object p0, v8, Lcxv;->u:Ldbn;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, p0}, Lcxv;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    :cond_9
    new-instance p3, Ldcz;

    .line 157
    .line 158
    iget-object p0, v8, Lcxv;->u:Ldbn;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-direct {p3, v8, p0, p1, p2}, Ldcz;-><init>(Lcxv;Ldbn;Lubm;Luax;)V

    .line 165
    :goto_2
    return-object p3
.end method

.method public static synthetic b(Lcvm;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcvm;->f(Z)V

    .line 5
    return-void
.end method
