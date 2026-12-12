.class public final Loff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Loff;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Lokg;Landroid/os/Parcel;I)V
    .locals 3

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
    iget v2, p0, Lokg;->c:I

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iget v2, p0, Lokg;->d:I

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    iget v2, p0, Lokg;->e:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    const/4 v1, 0x4

    .line 24
    .line 25
    iget-object v2, p0, Lokg;->f:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    const/4 v1, 0x5

    .line 30
    .line 31
    iget-object v2, p0, Lokg;->g:Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lolv;->r(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 35
    const/4 v1, 0x6

    .line 36
    .line 37
    iget-object v2, p0, Lokg;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 41
    const/4 v1, 0x7

    .line 42
    .line 43
    iget-object v2, p0, Lokg;->i:Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Lolv;->o(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    iget-object v2, p0, Lokg;->j:Landroid/accounts/Account;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v2, p2}, Lolv;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    iget-object v2, p0, Lokg;->k:[Lofz;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v2, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    iget-object v2, p0, Lokg;->l:[Lofz;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v2, p2}, Lolv;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    iget-boolean v1, p0, Lokg;->m:Z

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 75
    .line 76
    const/16 p2, 0xd

    .line 77
    .line 78
    iget v1, p0, Lokg;->n:I

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v1}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    const/16 p2, 0xe

    .line 84
    .line 85
    iget-boolean v1, p0, Lokg;->o:Z

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, v1}, Lolv;->j(Landroid/os/Parcel;IZ)V

    .line 89
    .line 90
    const/16 p2, 0xf

    .line 91
    .line 92
    iget-object p0, p0, Lokg;->p:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lolv;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 99
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v0, v0, Loff;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, -0x1

    move-wide v14, v2

    move-wide/from16 v16, v14

    move/from16 v21, v4

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v20, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v18

    goto/16 :goto_16

    .line 2
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lokg;->a:[Lcom/google/android/gms/common/api/Scope;

    new-instance v3, Landroid/os/Bundle;

    .line 3
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lokg;->b:[Lofz;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v19

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move/from16 v22, v21

    move/from16 v23, v22

    move-object v14, v9

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v24, v18

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    .line 6
    :pswitch_1
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_0

    .line 10
    :pswitch_5
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_0

    :pswitch_6
    sget-object v3, Lofz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [Lofz;

    goto :goto_0

    :pswitch_7
    sget-object v3, Lofz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lofz;

    goto :goto_0

    :pswitch_8
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/accounts/Account;

    goto :goto_0

    .line 14
    :pswitch_9
    invoke-static {v1, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_0

    :pswitch_a
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    .line 16
    :pswitch_b
    invoke-static {v1, v2}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_0

    .line 17
    :pswitch_c
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    .line 18
    :pswitch_d
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    .line 19
    :pswitch_e
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_0

    .line 20
    :pswitch_f
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lokg;

    move-object v10, v0

    .line 22
    invoke-direct/range {v10 .. v24}, Lokg;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lofz;[Lofz;ZIZLjava/lang/String;)V

    return-object v0

    .line 23
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v3, v8

    move v4, v3

    move v6, v4

    move-object v2, v9

    move-object v5, v2

    move-object v7, v5

    .line 24
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_1

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, Lolv;->B(I)I

    move-result v9

    packed-switch v9, :pswitch_data_2

    .line 26
    invoke-static {v1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 27
    :pswitch_11
    invoke-static {v1, v8}, Lolv;->T(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_1

    .line 28
    :pswitch_12
    invoke-static {v1, v8}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    .line 29
    :pswitch_13
    invoke-static {v1, v8}, Lolv;->T(Landroid/os/Parcel;I)[I

    move-result-object v5

    goto :goto_1

    .line 30
    :pswitch_14
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    .line 31
    :pswitch_15
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_16
    sget-object v2, Lolf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    invoke-static {v1, v8, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lolf;

    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lokc;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lokc;-><init>(Lolf;ZZ[II[I)V

    return-object v0

    .line 34
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    .line 35
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_6

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, Lolv;->B(I)I

    move-result v11

    if-eq v11, v7, :cond_5

    if-eq v11, v6, :cond_4

    if-eq v11, v5, :cond_3

    if-eq v11, v4, :cond_2

    .line 37
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    sget-object v3, Lokc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    invoke-static {v1, v10, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lokc;

    goto :goto_2

    .line 39
    :cond_3
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_2

    :cond_4
    sget-object v2, Lofz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    invoke-static {v1, v10, v2}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lofz;

    goto :goto_2

    .line 41
    :cond_5
    invoke-static {v1, v10}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_2

    .line 42
    :cond_6
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lokb;

    invoke-direct {v0, v9, v2, v8, v3}, Lokb;-><init>(Landroid/os/Bundle;[Lofz;ILokc;)V

    return-object v0

    .line 43
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    .line 44
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_7

    .line 46
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_3

    .line 47
    :cond_7
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    .line 48
    :cond_8
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    .line 49
    :cond_9
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lojx;

    invoke-direct {v0, v8, v9}, Lojx;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 50
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v11, v8

    move v14, v11

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    .line 51
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    if-eq v3, v7, :cond_e

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_c

    if-eq v3, v4, :cond_b

    const/16 v9, 0x3e8

    if-eq v3, v9, :cond_a

    .line 53
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_4

    .line 54
    :cond_a
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_4

    .line 55
    :cond_b
    invoke-static {v1, v2}, Lolv;->H(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_4

    .line 56
    :cond_c
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_4

    :cond_d
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Landroid/database/CursorWindow;

    goto :goto_4

    .line 58
    :cond_e
    invoke-static {v1, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    .line 59
    :cond_f
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    .line 60
    new-instance v0, Lcom/google/android/gms/common/data/DataHolder;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    move v1, v8

    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    .line 62
    array-length v3, v2

    if-ge v1, v3, :cond_10

    iget-object v3, v0, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 63
    aget-object v2, v2, v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    iget-object v1, v0, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 64
    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    move v1, v8

    :goto_6
    iget-object v2, v0, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 65
    array-length v3, v2

    if-ge v8, v3, :cond_11

    iget-object v3, v0, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 66
    aput v1, v3, v8

    .line 67
    aget-object v2, v2, v8

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    iget-object v3, v0, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 68
    aget-object v3, v3, v8

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    iput v1, v0, Lcom/google/android/gms/common/data/DataHolder;->h:I

    return-object v0

    .line 69
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    .line 70
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_15

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Lolv;->B(I)I

    move-result v4

    if-eq v4, v7, :cond_14

    if-eq v4, v6, :cond_13

    if-eq v4, v5, :cond_12

    .line 72
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_7

    .line 73
    :cond_12
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_7

    :cond_13
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    invoke-static {v1, v3, v4}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/os/ParcelFileDescriptor;

    goto :goto_7

    .line 75
    :cond_14
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_7

    .line 76
    :cond_15
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v0, v8, v9, v2}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v0

    .line 77
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    .line 78
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_1a

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, Lolv;->B(I)I

    move-result v11

    if-eq v11, v7, :cond_19

    if-eq v11, v6, :cond_18

    if-eq v11, v5, :cond_17

    if-eq v11, v4, :cond_16

    .line 80
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_16
    sget-object v3, Lofx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {v1, v10, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lofx;

    goto :goto_8

    :cond_17
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    invoke-static {v1, v10, v2}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_8

    .line 83
    :cond_18
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    .line 84
    :cond_19
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    .line 85
    :cond_1a
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v8, v9, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lofx;)V

    return-object v0

    .line 86
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    .line 87
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    if-eq v3, v7, :cond_1c

    if-eq v3, v6, :cond_1b

    .line 89
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_9

    .line 90
    :cond_1b
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    .line 91
    :cond_1c
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_9

    .line 92
    :cond_1d
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 93
    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 94
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move-object v3, v9

    .line 95
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_22

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, Lolv;->B(I)I

    move-result v11

    if-eq v11, v7, :cond_21

    if-eq v11, v6, :cond_20

    if-eq v11, v5, :cond_1f

    if-eq v11, v4, :cond_1e

    .line 97
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_a

    .line 98
    :cond_1e
    invoke-static {v1, v10}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_a

    .line 99
    :cond_1f
    invoke-static {v1, v10}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_a

    .line 100
    :cond_20
    invoke-static {v1, v10}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_a

    .line 101
    :cond_21
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 102
    :cond_22
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Logn;

    .line 103
    invoke-direct {v0, v9, v3, v8, v2}, Logn;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v0

    .line 104
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move v3, v2

    .line 105
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_27

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, Lolv;->B(I)I

    move-result v11

    if-eq v11, v7, :cond_26

    if-eq v11, v6, :cond_25

    if-eq v11, v5, :cond_24

    if-eq v11, v4, :cond_23

    .line 107
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_b

    .line 108
    :cond_23
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    .line 109
    :cond_24
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    .line 110
    :cond_25
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    .line 111
    :cond_26
    invoke-static {v1, v10}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_b

    .line 112
    :cond_27
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Logm;

    .line 113
    invoke-direct {v0, v8, v9, v2, v3}, Logm;-><init>(ZLjava/lang/String;II)V

    return-object v0

    .line 114
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v3, v8

    move v4, v3

    move v6, v4

    move v7, v6

    move-object v2, v9

    move-object v5, v2

    .line 115
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_28

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, Lolv;->B(I)I

    move-result v9

    packed-switch v9, :pswitch_data_3

    .line 117
    invoke-static {v1, v8}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_c

    .line 118
    :pswitch_20
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_c

    .line 119
    :pswitch_21
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_c

    .line 120
    :pswitch_22
    invoke-static {v1, v8}, Lolv;->I(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_c

    .line 121
    :pswitch_23
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_c

    .line 122
    :pswitch_24
    invoke-static {v1, v8}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_c

    .line 123
    :pswitch_25
    invoke-static {v1, v8}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    .line 124
    :cond_28
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Logl;

    move-object v1, v0

    .line 125
    invoke-direct/range {v1 .. v7}, Logl;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    return-object v0

    .line 126
    :pswitch_26
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    .line 127
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2c

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lolv;->B(I)I

    move-result v10

    if-eq v10, v7, :cond_2b

    if-eq v10, v6, :cond_2a

    if-eq v10, v5, :cond_29

    .line 129
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_d

    .line 130
    :cond_29
    invoke-static {v1, v4}, Lolv;->G(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_d

    .line 131
    :cond_2a
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v4

    move v8, v4

    goto :goto_d

    .line 132
    :cond_2b
    invoke-static {v1, v4}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_d

    .line 133
    :cond_2c
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofz;

    invoke-direct {v0, v9, v8, v2, v3}, Lofz;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    .line 134
    :pswitch_27
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move-object v3, v9

    .line 135
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_31

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v10}, Lolv;->B(I)I

    move-result v11

    if-eq v11, v7, :cond_30

    if-eq v11, v6, :cond_2f

    if-eq v11, v5, :cond_2e

    if-eq v11, v4, :cond_2d

    .line 137
    invoke-static {v1, v10}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_e

    .line 138
    :cond_2d
    invoke-static {v1, v10}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_2e
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    invoke-static {v1, v10, v9}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/app/PendingIntent;

    goto :goto_e

    .line 140
    :cond_2f
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    .line 141
    :cond_30
    invoke-static {v1, v10}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_e

    .line 142
    :cond_31
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofx;

    invoke-direct {v0, v8, v2, v9, v3}, Lofx;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    .line 143
    :pswitch_28
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v15, v7

    move v12, v8

    move v13, v12

    move/from16 v17, v13

    move/from16 v18, v17

    move/from16 v20, v18

    move/from16 v21, v20

    move-object v11, v9

    move-object v14, v11

    move-object/from16 v16, v14

    move-object/from16 v19, v16

    .line 144
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    packed-switch v3, :pswitch_data_4

    .line 146
    :pswitch_29
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_f

    .line 147
    :pswitch_2a
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_f

    .line 148
    :pswitch_2b
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_f

    .line 149
    :pswitch_2c
    invoke-static {v1, v2}, Lolv;->E(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_32

    move-object/from16 v19, v9

    goto :goto_f

    .line 150
    :cond_32
    invoke-static {v1, v2, v4}, Lolv;->X(Landroid/os/Parcel;II)V

    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_f

    .line 152
    :pswitch_2d
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_f

    .line 153
    :pswitch_2e
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_f

    .line 154
    :pswitch_2f
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    .line 155
    :pswitch_30
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_f

    .line 156
    :pswitch_31
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    .line 157
    :pswitch_32
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_f

    .line 158
    :pswitch_33
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_f

    .line 159
    :pswitch_34
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    .line 160
    :cond_33
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofv;

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lofv;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    return-object v0

    .line 161
    :pswitch_35
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    .line 162
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_35

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    if-eq v3, v7, :cond_34

    .line 164
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_10

    .line 165
    :cond_34
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_10

    .line 166
    :cond_35
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofu;

    invoke-direct {v0, v8}, Lofu;-><init>(Z)V

    return-object v0

    .line 167
    :pswitch_36
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    .line 168
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_39

    .line 169
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Lolv;->B(I)I

    move-result v4

    if-eq v4, v7, :cond_38

    if-eq v4, v6, :cond_37

    if-eq v4, v5, :cond_36

    .line 170
    invoke-static {v1, v3}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_11

    .line 171
    :cond_36
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_11

    .line 172
    :cond_37
    invoke-static {v1, v3}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_11

    .line 173
    :cond_38
    invoke-static {v1, v3}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    .line 174
    :cond_39
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofr;

    invoke-direct {v0, v9, v8, v2}, Lofr;-><init>(Ljava/lang/String;II)V

    return-object v0

    .line 175
    :pswitch_37
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move v3, v2

    .line 176
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3d

    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lolv;->B(I)I

    move-result v9

    if-eq v9, v7, :cond_3c

    if-eq v9, v6, :cond_3b

    if-eq v9, v5, :cond_3a

    .line 178
    invoke-static {v1, v4}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_12

    .line 179
    :cond_3a
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    .line 180
    :cond_3b
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    .line 181
    :cond_3c
    invoke-static {v1, v4}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_12

    .line 182
    :cond_3d
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofo;

    invoke-direct {v0, v8, v2, v3}, Lofo;-><init>(III)V

    return-object v0

    .line 183
    :pswitch_38
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    .line 184
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3f

    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    if-eq v3, v7, :cond_3e

    .line 186
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3e
    sget-object v3, Lofr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_13

    .line 188
    :cond_3f
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofi;

    .line 189
    invoke-direct {v0, v9}, Lofi;-><init>(Ljava/util/List;)V

    return-object v0

    .line 190
    :pswitch_39
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v2

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    .line 191
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_40

    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    packed-switch v3, :pswitch_data_5

    .line 193
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_14

    .line 194
    :pswitch_3a
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_14

    .line 195
    :pswitch_3b
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_14

    :pswitch_3c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    invoke-static {v1, v2, v3}, Lolv;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_14

    .line 197
    :pswitch_3d
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_14

    .line 198
    :pswitch_3e
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_14

    .line 199
    :pswitch_3f
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_14

    :pswitch_40
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v15, v2

    goto :goto_14

    .line 201
    :pswitch_41
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_14

    .line 202
    :pswitch_42
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_14

    .line 203
    :pswitch_43
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_14

    .line 204
    :pswitch_44
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_14

    .line 205
    :cond_40
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v10, v0

    .line 206
    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 207
    :pswitch_45
    invoke-static/range {p1 .. p1}, Lolv;->F(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v17, v7

    move/from16 v21, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    .line 208
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    packed-switch v3, :pswitch_data_6

    .line 210
    :pswitch_46
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_47
    sget-object v3, Lofo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lofo;

    goto :goto_15

    .line 212
    :pswitch_48
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_15

    .line 213
    :pswitch_49
    invoke-static {v1, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v20

    goto :goto_15

    :pswitch_4a
    sget-object v3, Lofu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lofu;

    goto :goto_15

    :pswitch_4b
    sget-object v3, Lopj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 215
    invoke-static {v1, v2, v3}, Lolv;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, [Lopj;

    goto :goto_15

    .line 216
    :pswitch_4c
    invoke-static {v1, v2}, Lolv;->R(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_15

    .line 217
    :pswitch_4d
    invoke-static {v1, v2}, Lolv;->W(Landroid/os/Parcel;I)[[B

    move-result-object v16

    goto :goto_15

    .line 218
    :pswitch_4e
    invoke-static {v1, v2}, Lolv;->T(Landroid/os/Parcel;I)[I

    move-result-object v15

    goto :goto_15

    .line 219
    :pswitch_4f
    invoke-static {v1, v2}, Lolv;->V(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    .line 220
    :pswitch_50
    invoke-static {v1, v2}, Lolv;->T(Landroid/os/Parcel;I)[I

    move-result-object v13

    goto :goto_15

    .line 221
    :pswitch_51
    invoke-static {v1, v2}, Lolv;->S(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_15

    :pswitch_52
    sget-object v3, Lofv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    invoke-static {v1, v2, v3}, Lolv;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lofv;

    goto :goto_15

    .line 223
    :cond_41
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lofe;

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, Lofe;-><init>(Lofv;[B[I[Ljava/lang/String;[I[[BZ[Lopj;Lofu;[Ljava/lang/String;ILofo;)V

    return-object v0

    .line 224
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_42

    .line 225
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lolv;->B(I)I

    move-result v3

    packed-switch v3, :pswitch_data_7

    .line 226
    invoke-static {v1, v2}, Lolv;->Q(Landroid/os/Parcel;I)V

    goto :goto_16

    .line 227
    :pswitch_53
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_16

    .line 228
    :pswitch_54
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto :goto_16

    .line 229
    :pswitch_55
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_16

    .line 230
    :pswitch_56
    invoke-static {v1, v2}, Lolv;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_16

    .line 231
    :pswitch_57
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_16

    .line 232
    :pswitch_58
    invoke-static {v1, v2}, Lolv;->G(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_16

    .line 233
    :pswitch_59
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_16

    .line 234
    :pswitch_5a
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_16

    .line 235
    :pswitch_5b
    invoke-static {v1, v2}, Lolv;->D(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_16

    .line 236
    :cond_42
    invoke-static {v1, v0}, Lolv;->O(Landroid/os/Parcel;I)V

    new-instance v0, Lokw;

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lokw;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_29
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_46
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Loff;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Lokw;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lokg;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lokc;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Lokb;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Lojx;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Logn;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Logm;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Logl;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lofz;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Lofx;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Lofv;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lofu;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lofr;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lofo;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lofi;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lofe;

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
