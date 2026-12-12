.class public final Lopb;
.super Loli;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lopb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V
    .locals 27

    .line 1
    .line 2
    move-wide/from16 v0, p7

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Loli;-><init>()V

    .line 6
    .line 7
    new-instance v2, Lool;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lool;-><init>(Lcom/google/android/gms/location/LocationRequest;)V

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v3, Landroid/os/WorkSource;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    check-cast v5, Lojx;

    .line 44
    .line 45
    iget v6, v5, Lojx;->a:I

    .line 46
    .line 47
    iget-object v5, v5, Lojx;->b:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6, v5}, Lolx;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    :goto_1
    iput-object v3, v2, Lool;->m:Landroid/os/WorkSource;

    .line 54
    :cond_2
    const/4 v3, 0x1

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lool;->a(I)V

    .line 60
    .line 61
    :cond_3
    if-eqz p4, :cond_4

    .line 62
    const/4 v4, 0x2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lool;->c(I)V

    .line 66
    .line 67
    :cond_4
    if-eqz p5, :cond_5

    .line 68
    .line 69
    iput-boolean v3, v2, Lool;->l:Z

    .line 70
    .line 71
    :cond_5
    if-eqz p6, :cond_6

    .line 72
    .line 73
    iput-boolean v3, v2, Lool;->h:Z

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_6
    const-wide v3, 0x7fffffffffffffffL

    .line 79
    .line 80
    cmp-long v3, v0, v3

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Lool;->b(J)V

    .line 86
    .line 87
    :cond_7
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 88
    .line 89
    iget v5, v2, Lool;->a:I

    .line 90
    .line 91
    iget-wide v6, v2, Lool;->b:J

    .line 92
    .line 93
    iget-wide v3, v2, Lool;->c:J

    .line 94
    .line 95
    const-wide/16 v8, -0x1

    .line 96
    .line 97
    cmp-long v1, v3, v8

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    move-wide v10, v6

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_8
    const/16 v1, 0x69

    .line 104
    .line 105
    if-ne v5, v1, :cond_9

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 110
    move-result-wide v3

    .line 111
    :goto_2
    move-wide v10, v3

    .line 112
    .line 113
    :goto_3
    iget-wide v3, v2, Lool;->d:J

    .line 114
    .line 115
    iget-wide v12, v2, Lool;->b:J

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 119
    move-result-wide v14

    .line 120
    .line 121
    iget-wide v3, v2, Lool;->e:J

    .line 122
    .line 123
    iget v1, v2, Lool;->f:I

    .line 124
    .line 125
    iget v12, v2, Lool;->g:F

    .line 126
    .line 127
    iget-boolean v13, v2, Lool;->h:Z

    .line 128
    .line 129
    move-wide/from16 v16, v3

    .line 130
    .line 131
    iget-wide v3, v2, Lool;->i:J

    .line 132
    .line 133
    cmp-long v8, v3, v8

    .line 134
    .line 135
    if-nez v8, :cond_a

    .line 136
    .line 137
    iget-wide v3, v2, Lool;->b:J

    .line 138
    .line 139
    :cond_a
    move-wide/from16 v19, v3

    .line 140
    .line 141
    iget v3, v2, Lool;->j:I

    .line 142
    .line 143
    move/from16 v21, v3

    .line 144
    .line 145
    iget v3, v2, Lool;->k:I

    .line 146
    .line 147
    move/from16 v22, v3

    .line 148
    .line 149
    iget-boolean v3, v2, Lool;->l:Z

    .line 150
    .line 151
    move/from16 v23, v3

    .line 152
    .line 153
    new-instance v3, Landroid/os/WorkSource;

    .line 154
    .line 155
    move-object/from16 v24, v3

    .line 156
    .line 157
    iget-object v4, v2, Lool;->m:Landroid/os/WorkSource;

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v4}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 161
    .line 162
    iget-object v2, v2, Lool;->n:Lonz;

    .line 163
    .line 164
    move-object/from16 v25, v2

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v2, 0x7fffffffffffffffL

    .line 170
    .line 171
    move/from16 v18, v12

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    move-wide v12, v2

    .line 175
    .line 176
    move-wide/from16 v2, v16

    .line 177
    move-object v4, v0

    .line 178
    move-wide v8, v10

    .line 179
    move-wide v10, v14

    .line 180
    move-wide v14, v2

    .line 181
    .line 182
    move/from16 v16, v1

    .line 183
    .line 184
    move/from16 v17, v18

    .line 185
    .line 186
    move/from16 v18, v26

    .line 187
    .line 188
    .line 189
    invoke-direct/range {v4 .. v25}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lonz;)V

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    iput-object v0, v1, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 194
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lopb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lopb;

    .line 7
    .line 8
    iget-object p0, p0, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    iget-object p1, p1, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lopb;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, p0, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method
