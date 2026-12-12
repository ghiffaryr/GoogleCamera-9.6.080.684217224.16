.class public final Ledy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    const/16 v0, -0x42

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v0, 0x7a

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const/16 v0, -0x31

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const/16 v0, -0x35

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    const/16 v0, -0x69

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    const/16 v0, -0x57

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    const/16 v0, 0x42

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    const/16 v0, -0x18

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    const/16 v0, -0x64

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    move-result-object v9

    .line 55
    .line 56
    const/16 v0, 0x71

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 60
    move-result-object v10

    .line 61
    .line 62
    const/16 v0, -0x67

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    move-result-object v11

    .line 67
    .line 68
    const/16 v0, -0x6c

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    move-result-object v12

    .line 73
    .line 74
    const/16 v0, -0x6f

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const/16 v13, -0x1d

    .line 81
    .line 82
    .line 83
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    move-result-object v13

    .line 85
    .line 86
    const/16 v14, -0x51

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    move-result-object v14

    .line 91
    .line 92
    const/16 v15, -0x54

    .line 93
    .line 94
    .line 95
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    move-result-object v15

    .line 97
    .line 98
    .line 99
    filled-new-array {v0, v13, v14, v15}, [Ljava/lang/Byte;

    .line 100
    move-result-object v13

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v13}, Lrxy;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lrxy;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    sput-object v0, Ledy;->a:Lrxy;

    .line 107
    return-void
.end method

.method public static a(Ledf;)Ljava/nio/ByteBuffer;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1
    iget-object v2, v0, Ledf;->g:Ljava/lang/String;

    invoke-static {v2}, Ldvz;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/16 v8, 0x8

    .line 2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x4

    .line 3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v14, 0x2

    .line 4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 6
    :sswitch_0
    const-string v3, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "audio/opus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "audio/3gpp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v14

    goto :goto_1

    :sswitch_3
    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_1

    :sswitch_4
    const-string v3, "video/mp4v-es"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x9

    goto :goto_1

    :sswitch_5
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_1

    :sswitch_6
    const-string v3, "audio/vorbis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_1

    :sswitch_7
    const-string v3, "audio/amr-wb"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v13

    goto :goto_1

    :sswitch_8
    const-string v3, "video/hevc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_1

    :sswitch_9
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->FanHEY:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    goto :goto_1

    :sswitch_a
    const-string v3, "video/3gpp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/16 v10, 0x40

    packed-switch v3, :pswitch_data_0

    const-string v0, "Unsupported format: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 7
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :pswitch_0
    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "csd-0 is not found in the format"

    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 10
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 11
    array-length v2, v1

    if-le v2, v13, :cond_1

    move v2, v5

    goto :goto_2

    :cond_1
    move v2, v4

    :goto_2
    const-string v3, "csd-0 for vp9 is invalid."

    invoke-static {v2, v3}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 12
    invoke-static {v1}, Lrrc;->M([B)I

    move-result v2

    const/high16 v3, 0x1000000

    if-ne v2, v3, :cond_2

    .line 13
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "vpcC"

    invoke-static {v1, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    const/16 v2, 0xc8

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/high16 v3, 0x1000000

    .line 15
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ledf;->o:Ledd;

    if-eqz v3, :cond_3

    iget v3, v3, Ledd;->b:I

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    move v7, v4

    move v9, v7

    move v10, v9

    const/16 v6, 0xa

    const/16 v8, 0x8

    .line 16
    :goto_4
    array-length v12, v1

    if-ge v7, v12, :cond_8

    .line 17
    aget-byte v12, v1, v7

    add-int/lit8 v15, v7, 0x2

    if-eq v12, v5, :cond_7

    if-eq v12, v14, :cond_6

    if-eq v12, v13, :cond_5

    if-eq v12, v11, :cond_4

    goto :goto_5

    .line 18
    :cond_4
    aget-byte v10, v1, v15

    goto :goto_5

    .line 19
    :cond_5
    aget-byte v8, v1, v15

    goto :goto_5

    .line 20
    :cond_6
    aget-byte v6, v1, v15

    goto :goto_5

    .line 21
    :cond_7
    aget-byte v9, v1, v15

    :goto_5
    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    .line 22
    :cond_8
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shl-int/lit8 v6, v8, 0x4

    add-int/2addr v10, v10

    or-int/2addr v6, v10

    or-int/2addr v6, v3

    int-to-byte v6, v6

    .line 25
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, v0, Ledf;->o:Ledd;

    if-eqz v1, :cond_9

    .line 28
    sget-object v1, Ledz;->a:Lrxy;

    invoke-virtual {v1, v3}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxy;

    invoke-virtual {v1, v4}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    iget-object v0, v0, Ledf;->o:Ledd;

    sget-object v6, Ledz;->b:Lrxy;

    .line 29
    iget v0, v0, Ledd;->c:I

    .line 30
    invoke-virtual {v6, v0}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    sget-object v6, Ledz;->a:Lrxy;

    .line 31
    invoke-virtual {v6, v3}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrxy;

    invoke-virtual {v3, v5}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v5

    move/from16 v22, v5

    move v5, v1

    move/from16 v1, v22

    goto :goto_6

    :cond_9
    move v0, v5

    move v1, v0

    :goto_6
    int-to-byte v3, v5

    .line 32
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    .line 34
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "vpcC"

    .line 37
    invoke-static {v0, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_7
    return-object v0

    .line 38
    :pswitch_1
    invoke-static/range {p0 .. p0}, Ledy;->j(Ledf;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "csd-0 is not found in the format"

    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    iget-object v0, v0, Ledf;->i:Ljava/util/List;

    .line 40
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 41
    array-length v1, v0

    if-lez v1, :cond_a

    move v4, v5

    :cond_a
    const-string v1, "csd-0 is empty."

    invoke-static {v4, v1}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "av1C"

    invoke-static {v1, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "csd-0 not found in the format."

    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    iget-object v0, v0, Ledf;->i:Ljava/util/List;

    .line 44
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 45
    array-length v1, v0

    if-lez v1, :cond_b

    move v1, v5

    goto :goto_8

    :cond_b
    move v1, v4

    :goto_8
    const-string v2, "csd-0 is empty."

    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 46
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    add-int/lit16 v1, v1, 0xc8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 48
    invoke-static {v0}, Ldwa;->f(Ljava/nio/ByteBuffer;)Lrxy;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    .line 50
    :goto_9
    move-object v8, v0

    check-cast v8, Lsbe;

    iget v9, v8, Lsbe;->c:I

    if-ge v3, v9, :cond_10

    .line 51
    invoke-virtual {v0, v3}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    move v11, v4

    move v12, v11

    .line 53
    :goto_a
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    move-result v15

    if-ge v11, v15, :cond_f

    .line 54
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    if-ne v15, v13, :cond_c

    if-ge v12, v14, :cond_d

    .line 55
    :cond_c
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    :cond_d
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    if-nez v15, :cond_e

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_e
    move v12, v4

    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 57
    :cond_f
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 58
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 59
    :cond_10
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 60
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-ne v3, v10, :cond_12

    .line 62
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v3, 0xb

    .line 64
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v3, 0xf

    .line 65
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v3, 0x11

    .line 66
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v2, -0x1000

    .line 67
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v2, -0x4

    .line 68
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {v0, v5}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 70
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    new-array v6, v3, [B

    .line 71
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 73
    invoke-static {v6, v3}, Ledt;->b([BI)Lroy;

    move-result-object v2

    iget v3, v2, Lroy;->c:I

    iget v6, v2, Lroy;->b:I

    iget v2, v2, Lroy;->a:I

    or-int/lit16 v3, v3, 0xfc

    int-to-byte v3, v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    or-int/lit16 v3, v6, 0xf8

    int-to-byte v3, v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    or-int/lit16 v2, v2, 0xf8

    int-to-byte v2, v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 77
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v2, 0xf

    .line 78
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 79
    iget v2, v8, Lsbe;->c:I

    int-to-byte v2, v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v2, v4

    .line 81
    :goto_c
    iget v3, v8, Lsbe;->c:I

    if-ge v2, v3, :cond_11

    .line 82
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 83
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shr-int/2addr v6, v5

    and-int/lit8 v6, v6, 0x3f

    int-to-byte v6, v6

    .line 84
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 85
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 88
    :cond_11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "hvcC"

    .line 89
    invoke-static {v0, v1}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 90
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "First NALU in csd-0 is not the VPS."

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :pswitch_4
    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v14, :cond_13

    move v1, v5

    goto :goto_d

    :cond_13
    move v1, v4

    :goto_d
    const-string v2, "csd-0 and/or csd-1 not found in the format."

    .line 94
    invoke-static {v1, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 95
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 96
    array-length v2, v1

    if-lez v2, :cond_14

    move v2, v5

    goto :goto_e

    :cond_14
    move v2, v4

    :goto_e
    const-string v3, "csd-0 is empty."

    invoke-static {v2, v3}, Ldvz;->e(ZLjava/lang/Object;)V

    iget-object v0, v0, Ledf;->i:Ljava/util/List;

    .line 97
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 98
    array-length v2, v0

    if-lez v2, :cond_15

    move v2, v5

    goto :goto_f

    :cond_15
    move v2, v4

    :goto_f
    const-string v3, "csd-1 is empty."

    invoke-static {v2, v3}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 99
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 100
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 101
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0xc8

    .line 102
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 103
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 104
    invoke-static {v1}, Ldwa;->f(Ljava/nio/ByteBuffer;)Lrxy;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsbe;

    iget v3, v3, Lsbe;->c:I

    if-ne v3, v5, :cond_16

    move v3, v5

    goto :goto_10

    :cond_16
    move v3, v4

    :goto_10
    const-string v6, "SPS data not found in csd0."

    .line 105
    invoke-static {v3, v6}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 106
    invoke-virtual {v1, v4}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 107
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    new-array v6, v3, [B

    .line 108
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 110
    invoke-static {v6, v3}, Ledt;->a([BI)Lroy;

    move-result-object v3

    iget v6, v3, Lroy;->c:I

    int-to-byte v6, v6

    .line 111
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v6, v3, Lroy;->a:I

    int-to-byte v6, v6

    .line 112
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, v3, Lroy;->b:I

    int-to-byte v3, v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    .line 114
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, -0x1f

    .line 115
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 116
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 119
    invoke-static {v0}, Ldwa;->f(Ljava/nio/ByteBuffer;)Lrxy;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsbe;

    iget v1, v1, Lsbe;->c:I

    if-ne v1, v5, :cond_17

    move v1, v5

    goto :goto_11

    :cond_17
    move v1, v4

    :goto_11
    const-string v3, "PPS data not found in csd1."

    .line 120
    invoke-static {v1, v3}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 121
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 122
    invoke-virtual {v0, v4}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 124
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 125
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 126
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "avcC"

    .line 127
    invoke-static {v0, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 128
    :pswitch_5
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "    "

    .line 129
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Ledf;->f:Ljava/lang/String;

    .line 131
    sget-object v7, Ledk;->a:Ljava/util/regex/Pattern;

    if-nez v3, :cond_19

    :cond_18
    :goto_12
    const/4 v7, 0x0

    goto/16 :goto_28

    .line 132
    :cond_19
    iget-object v3, v0, Ledf;->f:Ljava/lang/String;

    iget-object v7, v0, Ledf;->g:Ljava/lang/String;

    const-string v6, "\\."

    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 134
    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    const/16 v16, 0x400

    const/16 v17, 0x200

    const/16 v18, 0x100

    const/16 v19, 0x80

    const/16 v20, 0x20

    const/16 v21, 0x1000

    const/16 v11, 0x10

    const-string v4, "CodecSpecificDataUtil"

    if-eqz v6, :cond_23

    iget-object v0, v0, Ledf;->f:Ljava/lang/String;

    .line 135
    array-length v1, v3

    if-ge v1, v13, :cond_1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    sget-object v1, Ledk;->a:Ljava/util/regex/Pattern;

    .line 137
    aget-object v6, v3, v5

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 140
    :cond_1b
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_14

    .line 141
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v5, 0x61f

    if-eq v1, v5, :cond_1e

    packed-switch v1, :pswitch_data_1

    goto :goto_13

    .line 142
    :pswitch_6
    const-string v1, "09"

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 144
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_7
    const-string v1, "08"

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 146
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_8
    const-string v1, "07"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 148
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_9
    const-string v1, "06"

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_a
    const-string v1, "05"

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 152
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_b
    const-string v1, "04"

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_c
    const-string v1, "03"

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v9

    goto :goto_14

    .line 156
    :pswitch_d
    const-string v1, "02"

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v12

    goto :goto_14

    .line 158
    :pswitch_e
    const-string v1, "01"

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v15

    goto :goto_14

    :pswitch_f
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v8

    goto :goto_14

    .line 160
    :cond_1e
    const-string v1, "10"

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_14
    if-nez v1, :cond_1f

    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 165
    :cond_1f
    aget-object v0, v3, v14

    if-nez v0, :cond_21

    :cond_20
    :goto_15
    const/4 v9, 0x0

    goto/16 :goto_16

    .line 166
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    goto :goto_15

    .line 167
    :pswitch_10
    const-string v3, "13"

    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 169
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_16

    :pswitch_11
    const-string v3, "12"

    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_16

    :pswitch_12
    const-string v3, "11"

    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_16

    :pswitch_13
    const-string v3, "10"

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 175
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_16

    :pswitch_14
    const-string v3, "09"

    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 177
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :pswitch_15
    const-string v3, "08"

    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 179
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :pswitch_16
    const-string v3, "07"

    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :pswitch_17
    const-string v3, "06"

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 183
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :pswitch_18
    const-string v3, "05"

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_16

    :pswitch_19
    const-string v3, "04"

    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_16

    .line 187
    :pswitch_1a
    const-string v3, "03"

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v9, v12

    goto :goto_16

    .line 189
    :pswitch_1b
    const-string v3, "02"

    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v9, v15

    goto :goto_16

    :pswitch_1c
    const-string v3, "01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v9, v8

    :goto_16
    if-nez v9, :cond_22

    .line 191
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_22
    new-instance v7, Landroid/util/Pair;

    .line 193
    invoke-direct {v7, v1, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_23
    const/4 v6, 0x0

    .line 194
    aget-object v10, v3, v6

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_17

    .line 195
    :sswitch_b
    const-string v6, "vp09"

    .line 196
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move v6, v13

    goto :goto_18

    :sswitch_c
    const-string v6, "s263"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x0

    goto :goto_18

    :sswitch_d
    const-string v6, "mp4a"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x7

    goto :goto_18

    :sswitch_e
    const-string v6, "hvc1"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x5

    goto :goto_18

    :sswitch_f
    const-string v6, "hev1"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_18

    :sswitch_10
    const-string v6, "avc2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move v6, v14

    goto :goto_18

    :sswitch_11
    const-string v6, "avc1"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move v6, v5

    goto :goto_18

    :sswitch_12
    const-string v6, "av01"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x6

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v6, -0x1

    :goto_18
    packed-switch v6, :pswitch_data_4

    goto/16 :goto_12

    :pswitch_1d
    iget-object v0, v0, Ledf;->f:Ljava/lang/String;

    .line 197
    array-length v1, v3

    if-eq v1, v13, :cond_25

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->rnVEAuROmHe:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 199
    :cond_25
    :try_start_0
    aget-object v1, v3, v5

    invoke-static {v1, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 200
    invoke-static {v1}, Ledj;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "audio/mp4a-latm"

    .line 201
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 202
    aget-object v1, v3, v14

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_2b

    const/16 v3, 0x14

    if-eq v1, v3, :cond_2a

    const/16 v3, 0x17

    if-eq v1, v3, :cond_29

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_28

    const/16 v3, 0x27

    if-eq v1, v3, :cond_27

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_26

    packed-switch v1, :pswitch_data_5

    const/4 v1, -0x1

    goto :goto_19

    :pswitch_1e
    const/4 v1, 0x6

    goto :goto_19

    :pswitch_1f
    const/4 v1, 0x5

    goto :goto_19

    :pswitch_20
    const/4 v1, 0x4

    goto :goto_19

    :pswitch_21
    move v1, v13

    goto :goto_19

    :pswitch_22
    move v1, v14

    goto :goto_19

    :pswitch_23
    move v1, v5

    :goto_19
    const/4 v3, -0x1

    goto :goto_1a

    :cond_26
    const/16 v1, 0x2a

    goto :goto_19

    :cond_27
    const/16 v1, 0x27

    goto :goto_19

    :cond_28
    const/16 v1, 0x1d

    goto :goto_19

    :cond_29
    const/16 v1, 0x17

    goto :goto_19

    :cond_2a
    const/16 v1, 0x14

    goto :goto_19

    :cond_2b
    const/16 v1, 0x11

    goto :goto_19

    :goto_1a
    if-eq v1, v3, :cond_18

    new-instance v3, Landroid/util/Pair;

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v3

    goto/16 :goto_28

    .line 204
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 206
    :pswitch_24
    iget-object v1, v0, Ledf;->f:Ljava/lang/String;

    iget-object v0, v0, Ledf;->o:Ledd;

    .line 207
    array-length v6, v3

    const/4 v9, 0x4

    if-ge v6, v9, :cond_2c

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 209
    :cond_2c
    :try_start_1
    aget-object v6, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 210
    aget-object v9, v3, v14

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 211
    aget-object v3, v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v6, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AV1 profile: "

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2d
    const/16 v3, 0x8

    if-eq v1, v3, :cond_31

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unknown AV1 bit depth: "

    .line 213
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    if-eqz v0, :cond_30

    iget-object v1, v0, Ledd;->d:[B

    if-nez v1, :cond_2f

    iget v0, v0, Ledd;->c:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x6

    if-ne v0, v1, :cond_30

    :cond_2f
    move/from16 v0, v21

    goto :goto_1b

    :cond_30
    move v0, v14

    goto :goto_1b

    :cond_31
    move v0, v5

    :goto_1b
    packed-switch v9, :pswitch_data_6

    const/4 v1, -0x1

    goto/16 :goto_1c

    :pswitch_25
    const/high16 v1, 0x800000

    goto :goto_1c

    :pswitch_26
    const/high16 v1, 0x400000

    goto :goto_1c

    :pswitch_27
    const/high16 v1, 0x200000

    goto :goto_1c

    :pswitch_28
    const/high16 v1, 0x100000

    goto :goto_1c

    :pswitch_29
    const/high16 v1, 0x80000

    goto :goto_1c

    :pswitch_2a
    const/high16 v1, 0x40000

    goto :goto_1c

    :pswitch_2b
    const/high16 v1, 0x20000

    goto :goto_1c

    :pswitch_2c
    const/high16 v1, 0x10000

    goto :goto_1c

    :pswitch_2d
    const v1, 0x8000

    goto :goto_1c

    :pswitch_2e
    const/16 v1, 0x4000

    goto :goto_1c

    :pswitch_2f
    const/16 v1, 0x2000

    goto :goto_1c

    :pswitch_30
    move/from16 v1, v21

    goto :goto_1c

    :pswitch_31
    move v1, v7

    goto :goto_1c

    :pswitch_32
    move/from16 v1, v16

    goto :goto_1c

    :pswitch_33
    move/from16 v1, v17

    goto :goto_1c

    :pswitch_34
    move/from16 v1, v18

    goto :goto_1c

    :pswitch_35
    move/from16 v1, v19

    goto :goto_1c

    :pswitch_36
    const/16 v1, 0x40

    goto :goto_1c

    :pswitch_37
    move/from16 v1, v20

    goto :goto_1c

    :pswitch_38
    move v1, v11

    goto :goto_1c

    :pswitch_39
    const/16 v1, 0x8

    goto :goto_1c

    :pswitch_3a
    const/4 v1, 0x4

    goto :goto_1c

    :pswitch_3b
    move v1, v14

    goto :goto_1c

    :pswitch_3c
    move v1, v5

    :goto_1c
    const/4 v3, -0x1

    if-ne v1, v3, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AV1 level: "

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_32
    new-instance v7, Landroid/util/Pair;

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    .line 216
    :catch_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_3d
    const/4 v1, 0x7

    .line 218
    iget-object v6, v0, Ledf;->f:Ljava/lang/String;

    iget-object v0, v0, Ledf;->o:Ledd;

    .line 219
    array-length v10, v3

    const/4 v1, 0x4

    if-ge v10, v1, :cond_33

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_33
    sget-object v1, Ledk;->a:Ljava/util/regex/Pattern;

    .line 221
    aget-object v10, v3, v5

    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed HEVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 224
    :cond_34
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "1"

    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move v1, v5

    goto :goto_1d

    .line 226
    :cond_35
    const-string v6, "2"

    .line 227
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    if-eqz v0, :cond_36

    iget v0, v0, Ledd;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_36

    move/from16 v1, v21

    goto :goto_1d

    :cond_36
    move v1, v14

    goto :goto_1d

    :cond_37
    const-string v0, "6"

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v1, 0x6

    .line 229
    :goto_1d
    aget-object v0, v3, v13

    if-nez v0, :cond_38

    :goto_1e
    const/4 v9, 0x0

    goto/16 :goto_21

    .line 230
    :cond_38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_1f

    .line 231
    :sswitch_13
    const-string v3, "L186"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xc

    goto/16 :goto_20

    :sswitch_14
    const-string v3, "L183"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xb

    goto/16 :goto_20

    :sswitch_15
    const-string v3, "L180"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xa

    goto/16 :goto_20

    :sswitch_16
    const-string v3, "L156"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x9

    goto/16 :goto_20

    :sswitch_17
    const-string v3, "L153"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x8

    goto/16 :goto_20

    :sswitch_18
    const-string v3, "L150"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x7

    goto/16 :goto_20

    :sswitch_19
    const-string v3, "L123"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x6

    goto/16 :goto_20

    :sswitch_1a
    const-string v3, "L120"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x5

    goto/16 :goto_20

    :sswitch_1b
    const-string v3, "H186"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x19

    goto/16 :goto_20

    :sswitch_1c
    const-string v3, "H183"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x18

    goto/16 :goto_20

    :sswitch_1d
    const-string v3, "H180"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x17

    goto/16 :goto_20

    :sswitch_1e
    const-string v3, "H156"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x16

    goto/16 :goto_20

    :sswitch_1f
    const-string v3, "H153"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x15

    goto/16 :goto_20

    :sswitch_20
    const-string v3, "H150"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x14

    goto/16 :goto_20

    :sswitch_21
    const-string v3, "H123"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x13

    goto/16 :goto_20

    :sswitch_22
    const-string v3, "H120"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x12

    goto/16 :goto_20

    :sswitch_23
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->ejzADDPZpAWYfnY:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x4

    goto/16 :goto_20

    :sswitch_24
    const-string v3, "L90"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v13

    goto :goto_20

    :sswitch_25
    const-string v3, "L63"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v14

    goto :goto_20

    :sswitch_26
    const-string v3, "L60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v5

    goto :goto_20

    :sswitch_27
    const-string v3, "L30"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x0

    goto :goto_20

    :sswitch_28
    const/4 v3, 0x0

    sget-object v3, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->VLTMlTEPhjhhtcK:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x11

    goto :goto_20

    :sswitch_29
    const-string v3, "H90"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v11

    goto :goto_20

    :sswitch_2a
    const-string v3, "H63"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xf

    goto :goto_20

    :sswitch_2b
    const-string v3, "H60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xe

    goto :goto_20

    :sswitch_2c
    const-string v3, "H30"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0xd

    goto :goto_20

    :cond_39
    :goto_1f
    const/4 v3, -0x1

    :goto_20
    packed-switch v3, :pswitch_data_7

    goto/16 :goto_1e

    :pswitch_3e
    const/high16 v3, 0x2000000

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_3f
    const/high16 v3, 0x800000

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_40
    const/high16 v3, 0x200000

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_41
    const/high16 v3, 0x80000

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_42
    const/high16 v3, 0x20000

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_43
    const v3, 0x8000

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    :pswitch_44
    const/16 v3, 0x2000

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    .line 239
    :pswitch_45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_21

    .line 240
    :pswitch_46
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 241
    :pswitch_47
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 242
    :pswitch_48
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_49
    move-object v9, v15

    goto :goto_21

    :pswitch_4a
    const/high16 v3, 0x1000000

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_4b
    const/high16 v3, 0x400000

    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_4c
    const/high16 v3, 0x100000

    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_4d
    const/high16 v3, 0x40000

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_4e
    const/high16 v3, 0x10000

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_4f
    const/16 v3, 0x4000

    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 249
    :pswitch_50
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 250
    :pswitch_51
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 251
    :pswitch_52
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_53
    const/16 v6, 0x40

    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    .line 253
    :pswitch_54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :pswitch_55
    move-object v9, v12

    goto :goto_21

    :pswitch_56
    move-object v9, v8

    :goto_21
    :pswitch_57
    if-nez v9, :cond_3a

    .line 254
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3a
    new-instance v7, Landroid/util/Pair;

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    .line 257
    :cond_3b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown HEVC profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_58
    const/16 v6, 0x40

    iget-object v0, v0, Ledf;->f:Ljava/lang/String;

    .line 259
    array-length v1, v3

    if-ge v1, v13, :cond_3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 261
    :cond_3c
    :try_start_2
    aget-object v1, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 262
    aget-object v3, v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_40

    if-eq v1, v5, :cond_3f

    if-eq v1, v14, :cond_3e

    if-eq v1, v13, :cond_3d

    const/4 v3, -0x1

    goto :goto_22

    :cond_3d
    const/16 v3, 0x8

    goto :goto_22

    :cond_3e
    const/4 v3, 0x4

    goto :goto_22

    :cond_3f
    move v3, v14

    goto :goto_22

    :cond_40
    move v3, v5

    :goto_22
    const/4 v9, -0x1

    if-ne v3, v9, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Landroidx/preference/internal/MBE/NQCzFdi;->TOLfJHfnwP:Ljava/lang/String;

    .line 263
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_41
    const/16 v1, 0xa

    if-eq v0, v1, :cond_4b

    const/16 v1, 0xb

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x14

    if-eq v0, v1, :cond_49

    const/16 v1, 0x15

    if-eq v0, v1, :cond_48

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_47

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_46

    const/16 v1, 0x28

    if-eq v0, v1, :cond_45

    const/16 v1, 0x29

    if-eq v0, v1, :cond_44

    const/16 v1, 0x32

    if-eq v0, v1, :cond_43

    const/16 v1, 0x33

    if-eq v0, v1, :cond_42

    packed-switch v0, :pswitch_data_8

    const/4 v1, -0x1

    goto :goto_23

    :pswitch_59
    const/16 v1, 0x2000

    goto :goto_23

    :pswitch_5a
    move/from16 v1, v21

    goto :goto_23

    :pswitch_5b
    move v1, v7

    goto :goto_23

    :cond_42
    move/from16 v1, v17

    goto :goto_23

    :cond_43
    move/from16 v1, v18

    goto :goto_23

    :cond_44
    move/from16 v1, v19

    goto :goto_23

    :cond_45
    move v1, v6

    goto :goto_23

    :cond_46
    move/from16 v1, v20

    goto :goto_23

    :cond_47
    move v1, v11

    goto :goto_23

    :cond_48
    const/16 v1, 0x8

    goto :goto_23

    :cond_49
    const/4 v1, 0x4

    goto :goto_23

    :cond_4a
    move v1, v14

    goto :goto_23

    :cond_4b
    move v1, v5

    :goto_23
    const/4 v5, -0x1

    if-ne v1, v5, :cond_4c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown VP9 level: "

    .line 264
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4c
    new-instance v7, Landroid/util/Pair;

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    .line 266
    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_5c
    const/16 v6, 0x40

    .line 268
    iget-object v0, v0, Ledf;->f:Ljava/lang/String;

    .line 269
    array-length v9, v3

    if-ge v9, v14, :cond_4d

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 271
    :cond_4d
    :try_start_3
    aget-object v10, v3, v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x6

    if-ne v10, v12, :cond_4e

    .line 272
    aget-object v1, v3, v5

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 273
    aget-object v3, v3, v5

    const/4 v10, 0x4

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_24

    :cond_4e
    const/4 v10, 0x4

    if-lt v9, v13, :cond_58

    .line 274
    aget-object v1, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 275
    aget-object v3, v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_24
    const/16 v3, 0x42

    if-eq v1, v3, :cond_54

    const/16 v3, 0x4d

    if-eq v1, v3, :cond_55

    const/16 v3, 0x58

    if-eq v1, v3, :cond_53

    const/16 v3, 0x64

    if-eq v1, v3, :cond_52

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_51

    const/16 v3, 0x7a

    if-eq v1, v3, :cond_50

    const/16 v3, 0xf4

    if-eq v1, v3, :cond_4f

    const/4 v3, -0x1

    const/4 v14, -0x1

    goto :goto_26

    :cond_4f
    move v14, v6

    goto :goto_25

    :cond_50
    move/from16 v14, v20

    goto :goto_25

    :cond_51
    move v14, v11

    goto :goto_25

    :cond_52
    const/4 v3, -0x1

    const/16 v14, 0x8

    goto :goto_26

    :cond_53
    move v14, v10

    goto :goto_25

    :cond_54
    move v14, v5

    :cond_55
    :goto_25
    const/4 v3, -0x1

    :goto_26
    if-ne v14, v3, :cond_56

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unknown AVC profile: "

    .line 277
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_56
    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    packed-switch v0, :pswitch_data_b

    packed-switch v0, :pswitch_data_c

    packed-switch v0, :pswitch_data_d

    const/4 v1, -0x1

    goto :goto_27

    :pswitch_5d
    const/high16 v1, 0x10000

    goto :goto_27

    :pswitch_5e
    const v1, 0x8000

    goto :goto_27

    :pswitch_5f
    const/16 v1, 0x4000

    goto :goto_27

    :pswitch_60
    const/16 v1, 0x2000

    goto :goto_27

    :pswitch_61
    move/from16 v1, v21

    goto :goto_27

    :pswitch_62
    move v1, v7

    goto :goto_27

    :pswitch_63
    move/from16 v1, v16

    goto :goto_27

    :pswitch_64
    move/from16 v1, v17

    goto :goto_27

    :pswitch_65
    move/from16 v1, v18

    goto :goto_27

    :pswitch_66
    move/from16 v1, v19

    goto :goto_27

    :pswitch_67
    move v1, v6

    goto :goto_27

    :pswitch_68
    move/from16 v1, v20

    goto :goto_27

    :pswitch_69
    move v1, v11

    goto :goto_27

    :pswitch_6a
    const/16 v1, 0x8

    goto :goto_27

    :pswitch_6b
    move v1, v10

    goto :goto_27

    :pswitch_6c
    move v1, v5

    :goto_27
    const/4 v3, -0x1

    if-ne v1, v3, :cond_57

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown AVC level: "

    .line 278
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_57
    new-instance v7, Landroid/util/Pair;

    .line 279
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    .line 280
    :cond_58
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_12

    .line 282
    :catch_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 284
    :pswitch_6d
    iget-object v0, v0, Ledf;->f:Ljava/lang/String;

    new-instance v7, Landroid/util/Pair;

    .line 285
    invoke-direct {v7, v8, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    array-length v1, v3

    if-ge v1, v13, :cond_59

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 288
    :cond_59
    :try_start_5
    aget-object v1, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 289
    aget-object v3, v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v5, Landroid/util/Pair;

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    move-object v7, v5

    goto :goto_28

    .line 291
    :catch_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 292
    invoke-static {v4, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    if-nez v7, :cond_5a

    .line 293
    new-instance v7, Landroid/util/Pair;

    .line 294
    invoke-direct {v7, v8, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    :cond_5a
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 296
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 297
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "d263"

    .line 298
    invoke-static {v0, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 299
    :pswitch_6e
    iget-object v1, v0, Ledf;->i:Ljava/util/List;

    .line 300
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    .line 301
    invoke-static {v1}, La;->au(Z)V

    iget-object v0, v0, Ledf;->i:Ljava/util/List;

    const/4 v1, 0x0

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 303
    array-length v2, v0

    const/16 v3, 0x8

    if-lt v2, v3, :cond_5b

    move v4, v5

    goto :goto_29

    :cond_5b
    move v4, v1

    :goto_29
    const-string v1, "As csd0 contains \'OpusHead\' in first 8 bytes, csd0 length should be greater than 8"

    invoke-static {v4, v1}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 304
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    add-int/lit8 v2, v2, -0x8

    .line 305
    invoke-virtual {v1, v0, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 306
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "dOps"

    .line 307
    invoke-static {v0, v1}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    const/16 v0, -0x7c01

    .line 308
    invoke-static {v0}, Ledy;->i(S)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_70
    const/16 v0, -0x7e01

    .line 309
    invoke-static {v0}, Ledy;->i(S)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 310
    :pswitch_71
    invoke-static/range {p0 .. p0}, Ledy;->j(Ledf;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_a
        -0x631b55f6 -> :sswitch_9
        -0x63185e82 -> :sswitch_8
        -0x5fc6f775 -> :sswitch_7
        -0x3bd43e14 -> :sswitch_6
        -0x3313c2e -> :sswitch_5
        0x46cdc642 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_71
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x600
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x2dd8f6 -> :sswitch_12
        0x2ddf23 -> :sswitch_11
        0x2ddf24 -> :sswitch_10
        0x30d038 -> :sswitch_f
        0x310dbc -> :sswitch_e
        0x333790 -> :sswitch_d
        0x35091c -> :sswitch_c
        0x374e43 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_5c
        :pswitch_5c
        :pswitch_58
        :pswitch_3d
        :pswitch_3d
        :pswitch_24
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x114a5 -> :sswitch_2c
        0x11502 -> :sswitch_2b
        0x11505 -> :sswitch_2a
        0x1155f -> :sswitch_29
        0x11562 -> :sswitch_28
        0x123a9 -> :sswitch_27
        0x12406 -> :sswitch_26
        0x12409 -> :sswitch_25
        0x12463 -> :sswitch_24
        0x12466 -> :sswitch_23
        0x2178e7 -> :sswitch_22
        0x2178ea -> :sswitch_21
        0x217944 -> :sswitch_20
        0x217947 -> :sswitch_1f
        0x21794a -> :sswitch_1e
        0x2179a1 -> :sswitch_1d
        0x2179a4 -> :sswitch_1c
        0x2179a7 -> :sswitch_1b
        0x234a63 -> :sswitch_1a
        0x234a66 -> :sswitch_19
        0x234ac0 -> :sswitch_18
        0x234ac3 -> :sswitch_17
        0x234ac6 -> :sswitch_16
        0x234b1d -> :sswitch_15
        0x234b20 -> :sswitch_14
        0x234b23 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_57
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xa
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x14
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1e
        :pswitch_65
        :pswitch_64
        :pswitch_63
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x32
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch
.end method

.method public static b()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    const-string v1, "isom"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ledo;->d(Ljava/lang/String;)[B

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const/high16 v3, 0x20000

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    const-string v2, "iso2"

    .line 37
    .line 38
    const-string v3, "mp41"

    .line 39
    .line 40
    .line 41
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x3

    .line 45
    .line 46
    if-ge v2, v3, :cond_0

    .line 47
    .line 48
    aget-object v3, v1, v2

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ledo;->d(Ljava/lang/String;)[B

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    const-string v1, "ftyp"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xc8

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ledo;->d(Ljava/lang/String;)[B

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ledo;->d(Ljava/lang/String;)[B

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 43
    .line 44
    const-string p0, "hdlr"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static varargs d([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    const-string v0, "stbl"

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0xc8

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    const-string p0, "stsd"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(Ljava/util/List;Leea;JI)Ljava/nio/ByteBuffer;
    .locals 49

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Leea;->d:Leds;

    iget-wide v2, v1, Leds;->a:J

    long-to-int v2, v2

    .line 2
    iget-wide v3, v1, Leds;->b:J

    long-to-int v1, v3

    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    .line 5
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v13

    const/16 v17, 0x8

    if-ge v9, v13, :cond_43

    move-object/from16 v13, p0

    .line 6
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Leee;

    .line 7
    iget-object v7, v6, Leee;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    move/from16 v34, v1

    move-object v1, v3

    move/from16 v24, v9

    move-object v3, v0

    move v9, v2

    move-object v2, v4

    const/4 v4, 0x1

    goto/16 :goto_2a

    .line 8
    :cond_0
    iget-object v7, v6, Leee;->a:Ledf;

    iget-object v15, v7, Ledf;->b:Ljava/lang/String;

    if-nez v15, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v21

    .line 10
    invoke-virtual/range {v21 .. v21}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v15

    .line 11
    :cond_2
    :goto_1
    iget-object v14, v6, Leee;->c:Ljava/util/List;

    .line 12
    invoke-virtual {v6}, Leee;->a()I

    move-result v5

    move/from16 v24, v9

    iget-wide v8, v6, Leee;->i:J

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v25, v4

    .line 13
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    move-wide/from16 v26, v10

    .line 14
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/32 v28, 0x7fffffff

    if-eqz v10, :cond_3

    move/from16 v34, v1

    move/from16 v32, v2

    move/from16 v30, v12

    move-object/from16 v33, v15

    :goto_2
    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_b

    :cond_3
    const/4 v10, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    .line 16
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    .line 17
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v34, v14

    move-object/from16 v33, v15

    iget-wide v14, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 18
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v11, v14, v31

    if-gez v11, :cond_4

    const/4 v11, 0x1

    const/16 v23, 0x0

    goto :goto_4

    :cond_4
    const/4 v11, 0x1

    const/16 v23, 0x1

    :goto_4
    xor-int/lit8 v31, v23, 0x1

    or-int v30, v31, v30

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v31, v14

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    goto :goto_3

    :cond_5
    move-object/from16 v33, v15

    if-eqz v30, :cond_6

    .line 19
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_6
    move-wide/from16 v14, p2

    const/4 v10, 0x1

    .line 20
    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    move/from16 v30, v12

    int-to-long v11, v5

    .line 21
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Long;

    move/from16 v34, v1

    move/from16 v32, v2

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v11, v12}, Ledy;->g(JJ)J

    move-result-wide v35

    invoke-static {v14, v15, v11, v12}, Ledy;->g(JJ)J

    move-result-wide v11

    sub-long v11, v35, v11

    cmp-long v14, v11, v28

    if-gtz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    const-string v15, "Only 32-bit sample duration is allowed"

    .line 22
    invoke-static {v14, v15}, Ldvz;->g(ZLjava/lang/Object;)V

    long-to-int v11, v11

    .line 23
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-wide v14, v1

    move/from16 v12, v30

    move/from16 v2, v32

    move/from16 v1, v34

    goto :goto_5

    :cond_8
    move/from16 v34, v1

    move/from16 v32, v2

    move/from16 v30, v12

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v1

    if-eqz v1, :cond_a

    int-to-long v1, v5

    invoke-static {v14, v15, v1, v2}, Ledy;->g(JJ)J

    move-result-wide v10

    invoke-static {v8, v9, v1, v2}, Ledy;->g(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v5, v1, v28

    if-gtz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    const-string v8, "Only 32-bit sample duration is allowed"

    .line 24
    invoke-static {v5, v8}, Ldvz;->g(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_a
    const-wide/16 v1, -0x1

    :goto_8
    if-eqz p4, :cond_d

    long-to-int v1, v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    goto :goto_a

    .line 25
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_c

    goto :goto_9

    .line 26
    :cond_c
    invoke-static {v4}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v1, 0x0

    .line 27
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 29
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    .line 30
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v10, v2

    add-long/2addr v8, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 31
    :cond_e
    invoke-virtual {v6}, Leee;->a()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v10, 0xf4240

    mul-long/2addr v10, v8

    iget-object v5, v7, Ledf;->g:Ljava/lang/String;

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    const/4 v14, -0x1

    goto/16 :goto_10

    .line 33
    :cond_10
    invoke-static {v5}, Ledj;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v14, 0x1

    goto/16 :goto_10

    .line 34
    :cond_11
    invoke-static {v5}, Ledj;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v14, 0x2

    goto/16 :goto_10

    .line 35
    :cond_12
    invoke-static {v5}, Ledj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "text"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/x-media3-cues"

    .line 36
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/cea-608"

    .line 37
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->VcSGp:Ljava/lang/String;

    .line 38
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->pRxuBIF:Ljava/lang/String;

    .line 39
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/x-subrip"

    .line 40
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/ttml+xml"

    .line 41
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/x-quicktime-tx3g"

    .line 42
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/x-mp4-vtt"

    .line 43
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/x-rawcc"

    .line 44
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->lfzLxh:Ljava/lang/String;

    .line 45
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/pgs"

    .line 46
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    const-string v12, "application/dvbsubs"

    .line 47
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_f

    .line 48
    :cond_13
    invoke-static {v5}, Ledj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "image"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    const-string v12, "application/x-image-uri"

    .line 49
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_e

    :cond_14
    const-string v12, "application/id3"

    .line 50
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    const-string v12, "application/x-emsg"

    .line 51
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    const-string v12, "application/x-scte35"

    .line 52
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_d

    :cond_15
    const-string v12, "application/x-camera-motion"

    .line 53
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    const/4 v14, 0x6

    goto :goto_10

    :cond_16
    sget-object v12, Ledj;->a:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v12, :cond_f

    sget-object v14, Ledj;->a:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqeg;

    .line 56
    iget-object v13, v14, Lqeg;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    .line 57
    iget v5, v14, Lqeg;->a:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_17
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_18
    :goto_d
    const/4 v14, 0x5

    goto :goto_10

    :cond_19
    :goto_e
    const/4 v14, 0x4

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v14, 0x3

    .line 58
    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    const/16 v12, 0xc8

    add-int/2addr v5, v12

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v12, 0x0

    .line 59
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    .line 61
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v15, -0x1

    move-object/from16 v22, v3

    move-wide/from16 v36, v8

    const/4 v3, 0x0

    const/4 v8, -0x1

    const/4 v12, 0x0

    .line 62
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_1c

    .line 63
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-wide/from16 v38, v1

    int-to-long v0, v9

    cmp-long v2, v15, v0

    if-eqz v2, :cond_1b

    .line 64
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    const/4 v8, 0x1

    .line 65
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    move-wide v15, v0

    move v8, v2

    goto :goto_12

    :cond_1b
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v5, v8, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_12
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v1, v38

    goto :goto_11

    :cond_1c
    move-wide/from16 v38, v1

    .line 68
    invoke-virtual {v5, v13, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stts"

    .line 70
    invoke-static {v0, v5}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, v7, Ledf;->g:Ljava/lang/String;

    .line 71
    invoke-static {v1}, Ledj;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 72
    iget-object v1, v6, Leee;->c:Ljava/util/List;

    invoke-virtual {v6}, Leee;->a()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    move-wide/from16 v47, v10

    goto/16 :goto_16

    :cond_1d
    const/4 v5, 0x0

    .line 75
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v40, 0x0

    .line 76
    :goto_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v5, v13, :cond_20

    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/MediaCodec$BufferInfo;

    move-wide/from16 v47, v10

    iget-wide v10, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v10, v8

    move-wide/from16 v42, v8

    int-to-long v8, v2

    invoke-static {v10, v11, v8, v9}, Ledy;->g(JJ)J

    move-result-wide v8

    sub-long/2addr v8, v15

    cmp-long v13, v8, v28

    if-gtz v13, :cond_1e

    move-object/from16 v44, v1

    const/4 v13, 0x1

    goto :goto_14

    :cond_1e
    move-object/from16 v44, v1

    const/4 v13, 0x0

    :goto_14
    const-string v1, "Only 32-bit composition offset is allowed"

    .line 78
    invoke-static {v13, v1}, Ldvz;->g(ZLjava/lang/Object;)V

    .line 79
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v13, v2

    int-to-long v1, v1

    add-long/2addr v15, v1

    long-to-int v1, v8

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v1, v10, v40

    if-gez v1, :cond_1f

    const/4 v1, 0x1

    const/16 v23, 0x0

    goto :goto_15

    :cond_1f
    const/4 v1, 0x1

    const/16 v23, 0x1

    :goto_15
    xor-int/lit8 v2, v23, 0x1

    or-int/2addr v12, v2

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v40, v10

    move v2, v13

    move-wide/from16 v8, v42

    move-object/from16 v1, v44

    move-wide/from16 v10, v47

    goto :goto_13

    :cond_20
    move-wide/from16 v47, v10

    if-nez v12, :cond_21

    .line 81
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 82
    :cond_21
    :goto_16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    .line 83
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    const/4 v4, 0x4

    mul-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x8

    .line 85
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x1

    .line 86
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    .line 88
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    .line 89
    :goto_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v1, v11, :cond_24

    .line 90
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v9, v11, :cond_23

    .line 91
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    .line 92
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    move v10, v9

    move v9, v11

    goto :goto_18

    .line 94
    :cond_23
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v2, v10, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_18
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_17

    .line 95
    :cond_24
    invoke-virtual {v2, v5, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 96
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v1, "ctts"

    .line 97
    invoke-static {v1, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object/from16 v42, v1

    const/4 v1, 0x0

    goto :goto_1a

    :cond_25
    move-wide/from16 v47, v10

    const/4 v1, 0x0

    .line 98
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_19
    move-object/from16 v42, v2

    .line 99
    :goto_1a
    iget-object v2, v6, Leee;->c:Ljava/util/List;

    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    mul-int/2addr v3, v4

    const/16 v4, 0xc8

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 101
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 104
    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_26

    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 106
    :cond_26
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v1, "stsz"

    .line 107
    invoke-static {v1, v3}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 108
    iget-object v2, v6, Leee;->e:Ljava/util/List;

    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    const/16 v4, 0xc8

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x0

    .line 110
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 112
    :goto_1c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_27

    .line 113
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 114
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 115
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v8, 0x1

    .line 116
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 117
    :cond_27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v2, "stsc"

    .line 118
    invoke-static {v2, v3}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 119
    iget-object v3, v6, Leee;->d:Ljava/util/List;

    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v4

    const/4 v5, 0x4

    mul-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x8

    .line 121
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    .line 122
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    .line 124
    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_28

    .line 125
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 126
    :cond_28
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v3, "co64"

    .line 127
    invoke-static {v3, v4}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x10

    const/4 v5, -0x1

    if-eq v14, v5, :cond_39

    const/4 v5, 0x5

    if-eq v14, v5, :cond_39

    const/4 v5, 0x1

    if-eq v14, v5, :cond_38

    const/4 v5, 0x2

    if-ne v14, v5, :cond_37

    const/16 v5, 0xc8

    .line 128
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v5, 0x0

    .line 129
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 131
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 132
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 134
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v9, "vmhd"

    .line 135
    invoke-static {v9, v8}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 136
    invoke-static {v7}, Ledy;->a(Ledf;)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 137
    invoke-static {v7}, Ledy;->h(Ledf;)Ljava/lang/String;

    move-result-object v10

    .line 138
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    const/16 v12, 0xc8

    add-int/2addr v11, v12

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 139
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 140
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    .line 141
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 142
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 143
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 144
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 145
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 146
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v5, v7, Ledf;->j:I

    const/4 v12, -0x1

    if-eq v5, v12, :cond_29

    int-to-short v5, v5

    goto :goto_1e

    :cond_29
    const/4 v5, 0x0

    .line 147
    :goto_1e
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v5, v7, Ledf;->k:I

    if-eq v5, v12, :cond_2a

    int-to-short v5, v5

    goto :goto_1f

    :cond_2a
    const/4 v5, 0x0

    .line 148
    :goto_1f
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/high16 v5, 0x480000

    .line 149
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    .line 151
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    .line 152
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v12, 0x0

    .line 153
    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 154
    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 155
    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 156
    invoke-virtual {v11, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v5, 0x18

    .line 157
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v5, -0x1

    .line 158
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 159
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v5, v7, Ledf;->o:Ledd;

    if-eqz v5, :cond_2c

    const-string v5, "vp09"

    .line 160
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v5, v7, Ledf;->o:Ledd;

    .line 161
    iget-object v5, v5, Ledd;->d:[B

    if-eqz v5, :cond_2b

    const/16 v9, 0xc8

    .line 162
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v9, 0x0

    .line 163
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 164
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 165
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "SmDm"

    .line 166
    invoke-static {v5, v14}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_20

    :cond_2b
    const/4 v9, 0x0

    .line 167
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 168
    :goto_20
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 169
    :cond_2c
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/high16 v9, 0x10000

    .line 170
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 171
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 172
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const-string v9, "pasp"

    .line 173
    invoke-static {v9, v5}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 174
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v5, v7, Ledf;->o:Ledd;

    if-eqz v5, :cond_34

    iget v9, v5, Ledd;->a:I

    if-nez v9, :cond_2d

    iget v9, v5, Ledd;->c:I

    if-nez v9, :cond_2d

    iget v9, v5, Ledd;->b:I

    if-eqz v9, :cond_34

    :cond_2d
    const/16 v9, 0x14

    .line 175
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v14, 0x6e

    .line 176
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v14, 0x63

    .line 177
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v14, 0x6c

    .line 178
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v14, 0x78

    .line 179
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v14, v5, Ledd;->a:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_2f

    if-ltz v14, :cond_2e

    .line 180
    sget-object v15, Ledz;->a:Lrxy;

    check-cast v15, Lsbe;

    iget v15, v15, Lsbe;->c:I

    if-ge v14, v15, :cond_2e

    .line 181
    sget-object v15, Ledz;->a:Lrxy;

    .line 182
    invoke-virtual {v15, v14}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrxy;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Short;

    invoke-virtual {v13}, Ljava/lang/Short;->shortValue()S

    move-result v12

    sget-object v13, Ledz;->a:Lrxy;

    .line 183
    invoke-virtual {v13, v14}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrxy;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Short;

    invoke-virtual {v13}, Ljava/lang/Short;->shortValue()S

    move-result v13

    goto :goto_21

    .line 184
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    const-string v1, "Color standard not implemented: "

    invoke-static {v14, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 187
    :goto_21
    iget v14, v5, Ledd;->c:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_31

    if-ltz v14, :cond_30

    .line 188
    sget-object v15, Ledz;->b:Lrxy;

    check-cast v15, Lsbe;

    iget v15, v15, Lsbe;->c:I

    if-ge v14, v15, :cond_30

    .line 189
    sget-object v15, Ledz;->b:Lrxy;

    .line 190
    invoke-virtual {v15, v14}, Lrxy;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Short;

    invoke-virtual {v14}, Ljava/lang/Short;->shortValue()S

    move-result v14

    goto :goto_22

    .line 191
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 192
    const-string v1, "Color transfer not implemented: "

    invoke-static {v14, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const/4 v14, 0x0

    .line 194
    :goto_22
    iget v5, v5, Ledd;->b:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_33

    if-ltz v5, :cond_32

    const/4 v15, 0x2

    if-gt v5, v15, :cond_32

    const/4 v15, 0x1

    if-ne v5, v15, :cond_33

    const/16 v5, -0x80

    goto :goto_23

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    const-string v1, "Color range not implemented: "

    invoke-static {v5, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const/4 v5, 0x0

    .line 197
    :goto_23
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 201
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v5, 0x0

    sget-object v5, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->yYiH:Ljava/lang/String;

    .line 202
    invoke-static {v5, v9}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 203
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 204
    :cond_34
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 205
    invoke-static {v10, v11}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 206
    invoke-static {v5}, Ledy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v40

    .line 207
    iget-object v5, v6, Leee;->c:Ljava/util/List;

    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x4

    mul-int/2addr v9, v10

    const/16 v10, 0xc8

    add-int/2addr v9, v10

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    .line 209
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 210
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    .line 211
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 212
    :goto_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_36

    .line 213
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaCodec$BufferInfo;

    .line 214
    iget v14, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v15, 0x1

    and-int/2addr v14, v15

    if-lez v14, :cond_35

    .line 215
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v12, v12, 0x1

    :cond_35
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    .line 216
    :cond_36
    invoke-virtual {v9, v10, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 217
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "stss"

    .line 218
    invoke-static {v5, v9}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v46

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    filled-new-array/range {v40 .. v46}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 219
    invoke-static {v0}, Ledy;->d([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "vide"

    const-string v2, "VideoHandle"

    goto/16 :goto_25

    .line 220
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported track type"

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/16 v5, 0xc8

    .line 222
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    .line 223
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 224
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 225
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 226
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v10, "smhd"

    .line 227
    invoke-static {v10, v8}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 228
    invoke-static {v7}, Ledy;->h(Ledf;)Ljava/lang/String;

    move-result-object v10

    .line 229
    invoke-static {v7}, Ledy;->a(Ledf;)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 230
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    add-int/2addr v12, v5

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 231
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 232
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    .line 233
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 235
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v12, v7, Ledf;->p:I

    int-to-short v12, v12

    .line 236
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 237
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 238
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 239
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v7, Ledf;->q:I

    shl-int/2addr v9, v4

    .line 240
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 241
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 242
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 243
    invoke-static {v10, v5}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 244
    invoke-static {v5}, Ledy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    filled-new-array {v5, v0, v1, v2, v3}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 245
    invoke-static {v0}, Ledy;->d([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "SoundHandle"

    const-string v1, "soun"

    goto :goto_25

    :cond_39
    const/16 v5, 0xc8

    .line 246
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    .line 247
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v10, "nmhd"

    .line 249
    invoke-static {v10, v8}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v10, v7, Ledf;->g:Ljava/lang/String;

    .line 250
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 251
    invoke-static {v10}, Ldvz;->h(Ljava/lang/Object;)V

    .line 252
    invoke-static {v10}, Ledo;->d(Ljava/lang/String;)[B

    move-result-object v5

    .line 253
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 254
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 255
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 256
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 257
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "mett"

    .line 258
    invoke-static {v5, v11}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 259
    invoke-static {v5}, Ledy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    filled-new-array {v5, v0, v1, v2, v3}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 260
    invoke-static {v0}, Ledy;->d([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "MetaHandle"

    const-string v1, "meta"

    .line 261
    :goto_25
    div-long v10, v47, v38

    move-object/from16 v3, p1

    iget-object v5, v3, Leea;->a:Ledr;

    .line 262
    iget v5, v5, Ledr;->a:I

    const/16 v9, 0xc8

    .line 263
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v9, 0x7

    .line 264
    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v9, v32

    .line 265
    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v13, v34

    .line 266
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v14, v30

    .line 267
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    .line 268
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v18, v5

    const-wide/16 v4, 0x2710

    invoke-static {v10, v11, v4, v5}, Ledy;->g(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 269
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 271
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 272
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v4, v7, Ledf;->g:Ljava/lang/String;

    .line 273
    invoke-static {v4}, Ledj;->c(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_3a

    move v4, v15

    goto :goto_26

    :cond_3a
    const/16 v4, 0x100

    :goto_26
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 274
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v18, :cond_3e

    const/16 v4, 0x5a

    move/from16 v5, v18

    if-eq v5, v4, :cond_3d

    const/16 v4, 0xb4

    if-eq v5, v4, :cond_3c

    const/16 v4, 0x10e

    if-ne v5, v4, :cond_3b

    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    .line 275
    invoke-static {v4}, Ledo;->f([I)[B

    move-result-object v4

    goto :goto_27

    .line 276
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 277
    const-string v1, "invalid orientation "

    invoke-static {v5, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const/16 v4, 0x9

    .line 279
    new-array v4, v4, [I

    fill-array-data v4, :array_1

    .line 280
    invoke-static {v4}, Ledo;->f([I)[B

    move-result-object v4

    goto :goto_27

    :cond_3d
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    .line 281
    invoke-static {v4}, Ledo;->f([I)[B

    move-result-object v4

    goto :goto_27

    :cond_3e
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_3

    .line 282
    invoke-static {v4}, Ledo;->f([I)[B

    move-result-object v4

    .line 283
    :goto_27
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v4, v7, Ledf;->j:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3f

    const/4 v4, 0x0

    :cond_3f
    iget v7, v7, Ledf;->k:I

    if-ne v7, v5, :cond_40

    const/16 v5, 0x10

    const/4 v7, 0x0

    goto :goto_28

    :cond_40
    const/16 v5, 0x10

    :goto_28
    shl-int/2addr v4, v5

    .line 284
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    shl-int/lit8 v4, v7, 0x10

    .line 285
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 286
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v4, "tkhd"

    .line 287
    invoke-static {v4, v12}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 288
    invoke-virtual {v6}, Leee;->a()I

    move-result v5

    const/16 v6, 0xc8

    .line 289
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    .line 290
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 291
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 292
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 293
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v34, v13

    move-wide/from16 v12, v36

    long-to-int v5, v12

    .line 294
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-nez v33, :cond_41

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_29

    .line 295
    :cond_41
    invoke-static/range {v33 .. v33}, Ledo;->d(Ljava/lang/String;)[B

    move-result-object v5

    .line 296
    array-length v7, v5

    const/4 v12, 0x3

    if-ne v7, v12, :cond_42

    const/4 v7, 0x2

    .line 297
    aget-byte v7, v5, v7

    and-int/lit8 v7, v7, 0x1f

    const/4 v12, 0x1

    .line 298
    aget-byte v13, v5, v12

    and-int/lit8 v12, v13, 0x1f

    const/4 v13, 0x5

    shl-int/2addr v12, v13

    const/4 v13, 0x0

    .line 299
    aget-byte v5, v5, v13

    and-int/lit8 v5, v5, 0x1f

    add-int/2addr v7, v12

    shl-int/lit8 v5, v5, 0xa

    add-int v20, v7, v5

    move/from16 v5, v20

    :goto_29
    int-to-short v5, v5

    .line 300
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 301
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 302
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "mdhd"

    .line 303
    invoke-static {v5, v6}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 304
    invoke-static {v1, v2}, Ledy;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x4

    .line 305
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, 0x1

    .line 306
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 307
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v7, "url "

    .line 308
    invoke-static {v7, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 309
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v12, 0x0

    .line 310
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 312
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v6, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-static {v6, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v2, "dref"

    .line 316
    invoke-static {v2, v6}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v6, "dinf"

    .line 317
    invoke-static {v6, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    filled-new-array {v8, v2, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 318
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "minf"

    invoke-static {v2, v0}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 319
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "mdia"

    invoke-static {v1, v0}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 320
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->gVtEgnNbLulTNe:Ljava/lang/String;

    invoke-static {v1, v0}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v1, v22

    .line 321
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v26

    .line 322
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const/16 v0, 0x18

    .line 323
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x0

    .line 324
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 325
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    .line 326
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 327
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 329
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 330
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v2, "trex"

    .line 331
    invoke-static {v2, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v2, v25

    .line 332
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v14, 0x1

    :goto_2a
    add-int/lit8 v0, v24, 0x1

    move-object v4, v2

    move v2, v9

    move v9, v0

    move-object v0, v3

    move-object v3, v1

    move/from16 v1, v34

    goto/16 :goto_0

    .line 333
    :cond_42
    const-string v0, "Non-length-3 language code: "

    move-object/from16 v15, v33

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 334
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    move/from16 v34, v1

    move v9, v2

    move-object v1, v3

    move-wide v6, v10

    move v14, v12

    const/4 v4, 0x1

    move-object v3, v0

    const/16 v0, 0xc8

    .line 335
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x0

    .line 336
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 337
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v5, v34

    .line 338
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v5, 0x2710

    .line 339
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x2710

    invoke-static {v6, v7, v8, v9}, Ledy;->g(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 340
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/high16 v5, 0x10000

    .line 341
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v5, 0x100

    .line 342
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 343
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 344
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 345
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v2, 0x9

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v2, :cond_44

    .line 346
    aget v7, v5, v6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_44
    const/4 v2, 0x0

    const/4 v5, 0x6

    :goto_2c
    if-ge v2, v5, :cond_45

    const/4 v6, 0x0

    .line 347
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_45
    const/4 v6, 0x0

    .line 348
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 349
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v2, "mvhd"

    .line 350
    invoke-static {v2, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, v3, Leea;->b:Ledq;

    if-nez v2, :cond_46

    .line 351
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_2e

    .line 352
    :cond_46
    iget v5, v2, Ledq;->a:F

    .line 353
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v2, v2, Ledq;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%+.4f%+.4f/"

    invoke-static {v5, v2}, Ledo;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 355
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    int-to-short v6, v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v6, 0x15c7

    .line 356
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 357
    invoke-static {v2}, Ledo;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 358
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    if-ne v2, v6, :cond_47

    move v2, v4

    goto :goto_2d

    :cond_47
    const/4 v2, 0x0

    :goto_2d
    invoke-static {v2}, Ldvz;->f(Z)V

    .line 359
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    .line 360
    invoke-static {v2, v5}, Ldwb;->i([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v5, "udta"

    .line 361
    invoke-static {v5, v2}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 362
    :goto_2e
    iget-object v5, v3, Leea;->c:Ljava/util/Set;

    .line 363
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_48

    const/4 v5, 0x0

    .line 364
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move v12, v5

    goto/16 :goto_33

    .line 365
    :cond_48
    const-string v5, "mdta"

    const-string v6, ""

    .line 366
    invoke-static {v5, v6}, Ledy;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v6, v3, Leea;->c:Ljava/util/Set;

    .line 367
    invoke-static {v6}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    .line 368
    :goto_2f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v12, v8, :cond_49

    .line 369
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ledp;

    iget-object v8, v8, Ledp;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_49
    add-int/lit8 v7, v7, 0x8

    .line 370
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v12, 0x0

    .line 371
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 372
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move v8, v12

    .line 373
    :goto_30
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4a

    .line 374
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ledp;

    iget-object v9, v9, Ledp;->a:Ljava/lang/String;

    invoke-static {v9}, Ledo;->d(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v10, "mdta"

    .line 375
    invoke-static {v10, v9}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    .line 376
    :cond_4a
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v6, "keys"

    .line 377
    invoke-static {v6, v7}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v7, v3, Leea;->c:Ljava/util/Set;

    .line 378
    invoke-static {v7}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    move v8, v12

    move v9, v8

    .line 379
    :goto_31
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_4b

    .line 380
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ledp;

    iget-object v10, v10, Ledp;->b:[B

    array-length v10, v10

    const/16 v11, 0x18

    add-int/2addr v10, v11

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    .line 381
    :cond_4b
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    move v9, v12

    .line 382
    :goto_32
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4c

    add-int/lit8 v10, v9, 0x1

    .line 383
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ledp;

    .line 384
    iget-object v11, v9, Ledp;->b:[B

    array-length v11, v11

    add-int/lit8 v11, v11, 0x8

    .line 385
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 386
    iget v13, v9, Ledp;->d:I

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 387
    iget v13, v9, Ledp;->c:I

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 388
    iget-object v9, v9, Ledp;->b:[B

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 389
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v9, "data"

    .line 390
    invoke-static {v9, v11}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 391
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 392
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 393
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move v9, v10

    goto :goto_32

    .line 394
    :cond_4c
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v7, 0x0

    sget-object v7, Landroidx/preference/internal/MBE/NQCzFdi;->tFFACVVcnGix:Ljava/lang/String;

    .line 395
    invoke-static {v7, v8}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 396
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "meta"

    invoke-static {v6, v5}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 397
    :goto_33
    new-instance v5, Ljava/util/ArrayList;

    .line 398
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 399
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->oFSBo:Ljava/lang/String;

    .line 403
    invoke-static {v0, v5}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, v3, Leea;->e:Ledv;

    if-eqz v1, :cond_4f

    iget-object v1, v1, Ledv;->a:[B

    sget-object v2, Ledy;->a:Lrxy;

    .line 404
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-lez v3, :cond_4d

    move v8, v4

    goto :goto_34

    :cond_4d
    move v8, v12

    .line 406
    :goto_34
    invoke-static {v8}, La;->au(Z)V

    .line 407
    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    .line 408
    array-length v3, v2

    new-array v4, v3, [B

    move v5, v12

    :goto_35
    if-ge v5, v3, :cond_4e

    .line 409
    aget-object v6, v2, v5

    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    .line 412
    :cond_4e
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, v1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object v1

    const-string v2, "uuid"

    .line 413
    invoke-static {v2, v1}, Ldwb;->g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 414
    invoke-static {v0}, Ldwb;->f([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_4f
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_3
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method private static g(JJ)J
    .locals 0

    .line 1
    mul-long/2addr p0, p2

    .line 2
    .line 3
    .line 4
    const-wide/32 p2, 0xf4240

    .line 5
    div-long/2addr p0, p2

    .line 6
    return-wide p0
.end method

.method private static h(Ledf;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ledf;->g:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ldvz;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "audio/opus"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x5

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "audio/3gpp"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    const/4 v0, 0x2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :sswitch_3
    const-string v0, "video/avc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    const/4 v0, 0x6

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :sswitch_4
    const-string v0, "video/mp4v-es"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/16 v0, 0x9

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :sswitch_5
    const-string v0, "audio/mp4a-latm"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :sswitch_6
    const-string v0, "audio/vorbis"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :sswitch_7
    const-string v0, "audio/amr-wb"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    const/4 v0, 0x3

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :sswitch_8
    const-string v0, "video/hevc"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    const/4 v0, 0x7

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :sswitch_9
    const-string v0, "video/av01"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :sswitch_a
    const-string v0, "video/3gpp"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    const/4 v0, 0x4

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 130
    .line 131
    .line 132
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 133
    .line 134
    const-string v0, "Unsupported format: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    .line 146
    :pswitch_0
    const-string p0, "vp09"

    .line 147
    return-object p0

    .line 148
    .line 149
    :pswitch_1
    const-string p0, "mp4v-es"

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_2
    const-string p0, "av01"

    .line 153
    return-object p0

    .line 154
    .line 155
    :pswitch_3
    const-string p0, "hvc1"

    .line 156
    return-object p0

    .line 157
    .line 158
    :pswitch_4
    const-string p0, "avc1"

    .line 159
    return-object p0

    .line 160
    .line 161
    :pswitch_5
    const-string p0, "Opus"

    .line 162
    return-object p0

    .line 163
    .line 164
    :pswitch_6
    const-string p0, "s263"

    .line 165
    return-object p0

    .line 166
    .line 167
    :pswitch_7
    const-string p0, "sawb"

    .line 168
    return-object p0

    .line 169
    .line 170
    :pswitch_8
    const-string p0, "samr"

    .line 171
    return-object p0

    .line 172
    .line 173
    :pswitch_9
    const-string p0, "mp4a"

    .line 174
    return-object p0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_a
        -0x631b55f6 -> :sswitch_9
        -0x63185e82 -> :sswitch_8
        -0x5fc6f775 -> :sswitch_7
        -0x3bd43e14 -> :sswitch_6
        -0x3313c2e -> :sswitch_5
        0x46cdc642 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method private static i(S)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xc8

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "    "

    .line 9
    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 28
    const/4 p0, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 35
    .line 36
    const-string p0, "damr"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static j(Ledf;)Ljava/nio/ByteBuffer;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Ledf;->i:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    const-string v2, "csd-0 not found in the format."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Ledf;->i:Ljava/util/List;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, [B

    .line 23
    array-length v3, v0

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    .line 30
    :goto_0
    const-string v4, "csd-0 is empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 34
    .line 35
    iget-object v3, p0, Ledf;->g:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ldvz;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    const-string v4, "audio/vorbis"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, -0x1

    .line 46
    const/4 v7, 0x2

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ledf;->i:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    move-result v0

    .line 55
    .line 56
    if-le v0, v1, :cond_1

    .line 57
    move v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v2

    .line 60
    .line 61
    :goto_1
    const-string v5, "csd-1 should contain setup header for Vorbis."

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 65
    .line 66
    iget-object v0, p0, Ledf;->i:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, [B

    .line 73
    array-length v5, v0

    .line 74
    .line 75
    div-int/lit16 v8, v5, 0xff

    .line 76
    .line 77
    add-int/lit8 v9, v8, 0x1

    .line 78
    .line 79
    new-array v10, v9, [B

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 83
    .line 84
    rem-int/lit16 v11, v5, 0xff

    .line 85
    int-to-byte v11, v11

    .line 86
    .line 87
    aput-byte v11, v10, v8

    .line 88
    .line 89
    iget-object v8, p0, Ledf;->i:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    check-cast v8, [B

    .line 96
    array-length v11, v8

    .line 97
    .line 98
    if-lez v11, :cond_2

    .line 99
    move v12, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v12, v2

    .line 102
    .line 103
    :goto_2
    const-string v13, "csd-1 should be present and contain setup header for Vorbis."

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v13}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 107
    add-int/2addr v9, v5

    .line 108
    add-int/2addr v9, v11

    .line 109
    add-int/2addr v9, v7

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 132
    goto :goto_3

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    :goto_3
    iget v0, p0, Ledf;->d:I

    .line 139
    .line 140
    iget p0, p0, Ledf;->c:I

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ledj;->d(Ljava/lang/String;)Z

    .line 144
    move-result v8

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 148
    move-result v9

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ledy;->k(I)Ljava/nio/ByteBuffer;

    .line 152
    move-result-object v10

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    .line 156
    move-result v11

    .line 157
    add-int/2addr v11, v9

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0xe

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ledy;->k(I)Ljava/nio/ByteBuffer;

    .line 163
    move-result-object v11

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    .line 167
    move-result v12

    .line 168
    add-int/2addr v12, v9

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    .line 172
    move-result v13

    .line 173
    add-int/2addr v12, v13

    .line 174
    .line 175
    add-int/lit16 v9, v9, 0xc8

    .line 176
    .line 177
    add-int/lit8 v12, v12, 0x15

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Ledy;->k(I)Ljava/nio/ByteBuffer;

    .line 181
    move-result-object v12

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 185
    move-result-object v9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 189
    const/4 v13, 0x3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    if-eq v1, v8, :cond_4

    .line 201
    move v12, v2

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_4
    const/16 v12, 0x1f

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 208
    const/4 v12, 0x4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 218
    move-result v11

    .line 219
    .line 220
    .line 221
    const v12, -0x3bd43e14

    .line 222
    .line 223
    if-eq v11, v12, :cond_7

    .line 224
    .line 225
    .line 226
    const v4, -0x3313c2e

    .line 227
    .line 228
    if-eq v11, v4, :cond_6

    .line 229
    .line 230
    .line 231
    const v4, 0x46cdc642

    .line 232
    .line 233
    if-eq v11, v4, :cond_5

    .line 234
    goto :goto_5

    .line 235
    .line 236
    :cond_5
    const-string v4, "video/mp4v-es"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    .line 242
    if-eqz v3, :cond_8

    .line 243
    move v3, v7

    .line 244
    goto :goto_6

    .line 245
    .line 246
    :cond_6
    const-string v4, "audio/mp4a-latm"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v3

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    move v3, v2

    .line 254
    goto :goto_6

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v3

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    move v3, v1

    .line 262
    goto :goto_6

    .line 263
    :cond_8
    :goto_5
    move v3, v6

    .line 264
    .line 265
    :goto_6
    if-eqz v3, :cond_b

    .line 266
    .line 267
    if-eq v3, v1, :cond_a

    .line 268
    .line 269
    if-eq v3, v7, :cond_9

    .line 270
    const/4 v3, 0x0

    .line 271
    goto :goto_7

    .line 272
    .line 273
    :cond_9
    const/16 v3, 0x20

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 277
    move-result-object v3

    .line 278
    goto :goto_7

    .line 279
    .line 280
    :cond_a
    const/16 v3, -0x23

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 284
    move-result-object v3

    .line 285
    goto :goto_7

    .line 286
    .line 287
    :cond_b
    const/16 v3, 0x40

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    :goto_7
    invoke-static {v3}, Ldvz;->h(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 298
    move-result v3

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    if-eq v1, v8, :cond_c

    .line 304
    .line 305
    const/16 v3, 0x14

    .line 306
    goto :goto_8

    .line 307
    .line 308
    :cond_c
    const/16 v3, 0x10

    .line 309
    :goto_8
    or-int/2addr v3, v1

    .line 310
    int-to-byte v3, v3

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    if-eq v1, v8, :cond_d

    .line 316
    .line 317
    const/16 v3, 0x300

    .line 318
    goto :goto_9

    .line 319
    .line 320
    .line 321
    :cond_d
    const v3, 0x17700

    .line 322
    .line 323
    :goto_9
    shr-int/lit8 v3, v3, 0x8

    .line 324
    int-to-char v3, v3

    .line 325
    int-to-short v3, v3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    if-eq v0, v6, :cond_e

    .line 334
    goto :goto_a

    .line 335
    :cond_e
    move v0, v2

    .line 336
    .line 337
    .line 338
    :goto_a
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    if-eq p0, v6, :cond_f

    .line 341
    move v2, p0

    .line 342
    .line 343
    .line 344
    :cond_f
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 345
    const/4 p0, 0x5

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 358
    const/4 p0, 0x6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 371
    .line 372
    const-string p0, "esds"

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v9}, Ldwb;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 376
    move-result-object p0

    .line 377
    return-object p0
.end method

.method private static k(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    and-int/lit8 v2, p0, 0x7f

    .line 9
    or-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0x7

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    const/16 v1, 0x80

    .line 56
    goto :goto_0
.end method
