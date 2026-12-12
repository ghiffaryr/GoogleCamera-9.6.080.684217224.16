.class public final synthetic Lorf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lorf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Losi;Loix;[Landroid/content/IntentFilter;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lorf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lorf;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lovs;

    .line 11
    .line 12
    new-instance v0, Lovn;

    .line 13
    .line 14
    check-cast p2, Lpia;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p2, v1}, Lovn;-><init>(Lpia;I)V

    .line 18
    .line 19
    iget-object p2, p1, Lovs;->t:Lpia;

    .line 20
    .line 21
    iget-object v1, p0, Lorf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lovt;

    .line 24
    .line 25
    check-cast v1, [Landroid/content/IntentFilter;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v1}, Lovt;-><init>([Landroid/content/IntentFilter;)V

    .line 29
    .line 30
    iget-object v1, p0, Lorf;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Loix;

    .line 33
    .line 34
    iput-object v1, v2, Lovt;->a:Loix;

    .line 35
    .line 36
    iget-object v3, p2, Lpia;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lorf;->a:Ljava/lang/Object;

    .line 39
    monitor-enter v3

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p2, Lpia;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    const/16 p1, 0xfa1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p0}, Lohy;->c(Ljava/lang/Object;)V

    .line 58
    monitor-exit v3

    .line 59
    return-void

    .line 60
    .line 61
    :cond_0
    iget-object v1, p2, Lpia;->a:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Louu;

    .line 71
    .line 72
    new-instance v1, Louv;

    .line 73
    .line 74
    iget-object v4, p2, Lpia;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v4, p0, v0}, Louv;-><init>(Ljava/util/Map;Ljava/lang/Object;Lohy;)V

    .line 78
    .line 79
    new-instance v0, Losr;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2}, Losr;-><init>(Lovt;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Louu;->e(Louq;Losr;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    monitor-exit v3

    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    .line 90
    iget-object p2, p2, Lpia;->a:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    throw p1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_1
    check-cast p1, Lopy;

    .line 100
    .line 101
    new-instance v0, Lorr;

    .line 102
    .line 103
    check-cast p2, Lpia;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p2, v2}, Lorr;-><init>(Lpia;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    check-cast p1, Lopx;

    .line 113
    .line 114
    iget-object p2, p0, Lorf;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    filled-new-array {p2}, [Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 128
    .line 129
    iget-object v0, p0, Lorf;->c:Ljava/lang/Object;

    .line 130
    .line 131
    const-string v3, "__internal.external_ids#"

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 147
    .line 148
    iget-object p0, p0, Lorf;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, [I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 154
    const/4 p0, 0x0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 158
    const/4 p0, 0x2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0, v2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 162
    return-void

    .line 163
    .line 164
    :cond_2
    check-cast p1, Lorx;

    .line 165
    .line 166
    iget-object v0, p0, Lorf;->a:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v2, Lorr;

    .line 169
    .line 170
    check-cast v0, Loix;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Lorr;-><init>(Loix;I)V

    .line 174
    .line 175
    iget-object v0, p0, Lorf;->c:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v1, Lorh;

    .line 178
    .line 179
    check-cast v0, Lohc;

    .line 180
    .line 181
    check-cast p2, Lpia;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v0, p2, v2}, Lorh;-><init>(Lohc;Lpia;Lorr;)V

    .line 185
    .line 186
    iget-object p0, p0, Lorf;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lorr;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0, v2, v1}, Lorx;->I(Lorr;Lorr;Lohy;)V

    .line 192
    return-void
.end method
