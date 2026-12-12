.class public final Ltta;
.super Lttb;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ljava/util/ArrayDeque;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:[Lttg;

.field public e:Z

.field public f:Ltsx;

.field public g:J

.field public h:I

.field public final i:[Lttk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltta;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ltta;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lttc;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lttc;-><init>(I)V

    .line 21
    .line 22
    sput-object v0, Ltta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lttb;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [Lttg;

    .line 8
    .line 9
    iput-object v1, p0, Ltta;->d:[Lttg;

    .line 10
    .line 11
    new-instance v1, Ltsx;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ltsx;-><init>()V

    .line 15
    .line 16
    iput-object v1, p0, Ltta;->f:Ltsx;

    .line 17
    .line 18
    new-array v1, v0, [Lttk;

    .line 19
    .line 20
    iput-object v1, p0, Ltta;->i:[Lttk;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Ltta;->d:[Lttg;

    .line 26
    .line 27
    new-instance v3, Lttg;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Lttg;-><init>()V

    .line 31
    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    iget-object v2, p0, Ltta;->i:[Lttk;

    .line 35
    .line 36
    new-instance v3, Lttk;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Lttk;-><init>()V

    .line 40
    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lttb;->a()V

    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lttb;->a()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ltta;->c:I

    .line 7
    .line 8
    iput v0, p0, Ltta;->h:I

    .line 9
    .line 10
    iput-boolean v0, p0, Ltta;->e:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Ltta;->g:J

    .line 15
    return-void
.end method

.method public final b(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lttb;->b(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    move-result v1

    .line 24
    .line 25
    iput v1, p0, Ltta;->c:I

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ltta;->f(I)V

    .line 29
    move v1, v2

    .line 30
    .line 31
    :goto_0
    iget v3, p0, Ltta;->c:I

    .line 32
    .line 33
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Ltta;->d:[Lttg;

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v2

    .line 59
    .line 60
    :goto_1
    iput-boolean v1, p0, Ltta;->e:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Ltta;->f:Ltsx;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 71
    move-result v1

    .line 72
    .line 73
    if-ge v1, v0, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 77
    move-result-wide v3

    .line 78
    .line 79
    iput-wide v3, p0, Ltta;->g:J

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 83
    move-result v1

    .line 84
    .line 85
    if-ge v1, v0, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v1

    .line 90
    .line 91
    iput v1, p0, Ltta;->h:I

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ltta;->f(I)V

    .line 95
    .line 96
    :goto_2
    iget v1, p0, Ltta;->h:I

    .line 97
    .line 98
    if-ge v2, v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Ltta;->i:[Lttk;

    .line 101
    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_2

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 112
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lttb;->a()V

    .line 4
    .line 5
    sget-object v0, Ltta;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ltta;->a:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lttb;->d(I)V

    .line 4
    .line 5
    iget v0, p0, Ltta;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Ltta;->d:[Lttg;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Ltta;->e(II[Ltsz;)V

    .line 11
    .line 12
    iget-object v0, p0, Ltta;->f:Ltsx;

    .line 13
    .line 14
    iput p1, v0, Ltsx;->e:I

    .line 15
    .line 16
    iget v0, p0, Ltta;->h:I

    .line 17
    .line 18
    iget-object p0, p0, Ltta;->i:[Lttk;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Ltta;->e(II[Ltsz;)V

    .line 22
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    move v3, v1

    .line 9
    move v4, v2

    .line 10
    .line 11
    :goto_0
    iget v5, p0, Lttb;->l:I

    .line 12
    .line 13
    if-ge v3, v5, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lttb;->m:[Ltsw;

    .line 16
    .line 17
    aget-object v5, v5, v3

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x18

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    .line 25
    :goto_1
    iget v5, p0, Lttb;->n:I

    .line 26
    .line 27
    if-ge v3, v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lttb;->o:[Ltsy;

    .line 30
    .line 31
    aget-object v5, v5, v3

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x14

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v1

    .line 38
    .line 39
    :goto_2
    iget v5, p0, Lttb;->p:I

    .line 40
    .line 41
    if-ge v3, v5, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lttb;->q:[Lttd;

    .line 44
    .line 45
    aget-object v5, v5, v3

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x18

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v1

    .line 52
    .line 53
    :goto_3
    iget v5, p0, Lttb;->r:I

    .line 54
    .line 55
    if-ge v3, v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lttb;->s:[Lttf;

    .line 58
    .line 59
    aget-object v5, v5, v3

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1c

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v1

    .line 66
    .line 67
    :goto_4
    iget v5, p0, Lttb;->t:I

    .line 68
    .line 69
    if-ge v3, v5, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lttb;->u:[Lttj;

    .line 72
    .line 73
    aget-object v5, v5, v3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1c

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :cond_4
    add-int/lit8 v4, v4, 0x8

    .line 81
    move v3, v1

    .line 82
    .line 83
    :goto_5
    iget v5, p0, Ltta;->c:I

    .line 84
    .line 85
    if-ge v3, v5, :cond_5

    .line 86
    .line 87
    iget-object v5, p0, Ltta;->d:[Lttg;

    .line 88
    .line 89
    aget-object v5, v5, v3

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x18

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_5

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v3, v4, 0x4

    .line 97
    .line 98
    iget-boolean v5, p0, Ltta;->e:Z

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    add-int/lit8 v3, v4, 0x18

    .line 103
    .line 104
    :cond_6
    add-int/lit8 v3, v3, 0xc

    .line 105
    move v2, v1

    .line 106
    .line 107
    :goto_6
    iget v4, p0, Ltta;->h:I

    .line 108
    .line 109
    if-ge v2, v4, :cond_7

    .line 110
    .line 111
    iget-object v4, p0, Ltta;->i:[Lttk;

    .line 112
    .line 113
    aget-object v4, v4, v2

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x14

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_6

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    invoke-super {p0, p1, p2}, Lttb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    iget v2, p0, Ltta;->c:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    move v2, v1

    .line 131
    .line 132
    :goto_7
    iget v4, p0, Ltta;->c:I

    .line 133
    .line 134
    if-ge v2, v4, :cond_8

    .line 135
    .line 136
    iget-object v4, p0, Ltta;->d:[Lttg;

    .line 137
    .line 138
    aget-object v4, v4, v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    goto :goto_7

    .line 145
    .line 146
    :cond_8
    iget-boolean v2, p0, Ltta;->e:Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    iget-boolean v2, p0, Ltta;->e:Z

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    iget-object v2, p0, Ltta;->f:Ltsx;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    :cond_9
    iget-wide v4, p0, Ltta;->g:J

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 164
    .line 165
    iget v2, p0, Ltta;->h:I

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    :goto_8
    iget v2, p0, Ltta;->h:I

    .line 171
    .line 172
    if-ge v1, v2, :cond_a

    .line 173
    .line 174
    iget-object v2, p0, Ltta;->i:[Lttk;

    .line 175
    .line 176
    aget-object v2, v2, v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    goto :goto_8

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 186
    move-result p0

    .line 187
    sub-int/2addr p0, v0

    .line 188
    .line 189
    if-ne p0, v3, :cond_b

    .line 190
    return-void

    .line 191
    .line 192
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p1, "Parcelable implemented incorrectly, getByteSize() must return the correct size for each ControllerEvent subclass."

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    throw p0
.end method
