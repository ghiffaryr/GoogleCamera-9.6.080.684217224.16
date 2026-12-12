.class public final Loou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public a:Loix;

.field public b:Z

.field final synthetic c:Loov;


# direct methods
.method public constructor <init>(Loov;Loix;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loou;->c:Loov;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Loou;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Loou;->a:Loix;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    const-string v0, "ILocationListener@"

    .line 3
    .line 4
    check-cast p1, Looz;

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Loou;->a:Loix;

    .line 8
    .line 9
    iget-object v1, v1, Loix;->b:Loiv;

    .line 10
    .line 11
    iget-boolean v2, p0, Loou;->b:Z

    .line 12
    .line 13
    iget-object v3, p0, Loou;->a:Loix;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Loix;->a()V

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p2, Lpia;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lpia;->t(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object v3, p1, Looz;->t:Lyo;

    .line 33
    monitor-enter v3

    .line 34
    .line 35
    :try_start_1
    iget-object p0, p1, Looz;->t:Lyo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    move-object v7, p0

    .line 41
    .line 42
    check-cast v7, Looh;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    check-cast p2, Lpia;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lpia;->t(Ljava/lang/Object;)V

    .line 52
    monitor-exit v3

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    iget-object p0, v7, Looh;->a:Loou;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Loou;->b()Loix;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Loix;->a()V

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object p0, Looe;->j:Lofz;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Looz;->I(Lofz;)Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Loor;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    move-result p1

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v7, p1}, Lopa;->a(Landroid/os/IInterface;Looi;Ljava/lang/String;)Lopa;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    new-instance v1, Loiq;

    .line 104
    .line 105
    check-cast p2, Lpia;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v0, p2}, Loiq;-><init>(Ljava/lang/Object;Lpia;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 119
    .line 120
    const/16 p1, 0x59

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Loor;

    .line 131
    .line 132
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    new-instance v10, Loow;

    .line 135
    .line 136
    check-cast p2, Lpia;

    .line 137
    .line 138
    .line 139
    invoke-direct {v10, p1, p2}, Loow;-><init>(Ljava/lang/Object;Lpia;)V

    .line 140
    .line 141
    new-instance p1, Lopc;

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v5, 0x2

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v4, p1

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v4 .. v11}, Lopc;-><init>(ILopb;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Loor;->e(Lopc;)V

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    check-cast p2, Lpia;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p0}, Lpia;->t(Ljava/lang/Object;)V

    .line 162
    :goto_0
    monitor-exit v3

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    throw p1
.end method

.method public final declared-synchronized b()Loix;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Loou;->a:Loix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Loix;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Loou;->a:Loix;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loix;->a()V

    .line 9
    .line 10
    iput-object p1, p0, Loou;->a:Loix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method
