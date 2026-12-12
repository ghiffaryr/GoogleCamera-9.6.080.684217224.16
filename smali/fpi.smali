.class public final Lfpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfpi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfpg;

    invoke-direct {p1}, Lfpg;-><init>()V

    iput-object p1, p0, Lfpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfpi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lfpi;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lfix;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lfix;->a()Landroid/graphics/Bitmap;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lfqg;->g(Landroid/graphics/Bitmap;Lfmf;)Lfqg;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_0
    check-cast p1, Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lftj;->a(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2, p3, p4}, Lioe;->Q(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p2, p3, p4}, Lioe;->Q(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_2
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 61
    .line 62
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v3, Lfqe;

    .line 65
    move-object v2, p0

    .line 66
    .line 67
    check-cast v2, Lfpx;

    .line 68
    .line 69
    iget-object p0, v2, Lfpx;->f:Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, v2, Lfpx;->g:Lfmm;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, p1, p0, v0, v1}, Lfqe;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lfmm;I)V

    .line 75
    .line 76
    sget-object v7, Lfpx;->e:Lfpw;

    .line 77
    move v4, p2

    .line 78
    move v5, p3

    .line 79
    move-object v6, p4

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Lfpx;->a(Lfqf;IILfjp;Lfpw;)Lflx;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_3
    check-cast p1, Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lftj;->a(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lfpg;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpg;->c(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_4
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v3, Lfqe;

    .line 110
    move-object v2, p0

    .line 111
    .line 112
    check-cast v2, Lfpx;

    .line 113
    .line 114
    iget-object p0, v2, Lfpx;->f:Ljava/util/List;

    .line 115
    .line 116
    iget-object v0, v2, Lfpx;->g:Lfmm;

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, p1, p0, v0, v1}, Lfqe;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Lfmm;I)V

    .line 120
    .line 121
    sget-object v7, Lfpx;->e:Lfpw;

    .line 122
    move v4, p2

    .line 123
    move v5, p3

    .line 124
    move-object v6, p4

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v2 .. v7}, Lfpx;->a(Lfqf;IILfjp;Lfpw;)Lflx;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    .line 131
    :cond_5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lfpg;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpg;->c(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lfjp;)Z
    .locals 3

    .line 1
    .line 2
    iget p2, p0, Lfpi;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq p2, v1, :cond_6

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq p2, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq p2, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lfix;

    .line 22
    return v0

    .line 23
    .line 24
    :cond_0
    check-cast p1, Ljava/io/InputStream;

    .line 25
    .line 26
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lioe;

    .line 29
    .line 30
    iget-object p2, p0, Lioe;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfmm;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1, p0}, Lfic;->e(Ljava/util/List;Ljava/io/InputStream;Lfmm;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lioe;->R(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    .line 45
    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iget-object p0, p0, Lfpi;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lioe;

    .line 50
    .line 51
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lfic;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lioe;->R(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    .line 62
    :cond_2
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 63
    .line 64
    const-string p0, "HUAWEI"

    .line 65
    .line 66
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->UiKWkemberi:Ljava/lang/String;

    .line 75
    .line 76
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    move-result p0

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 86
    move-result-wide p0

    .line 87
    .line 88
    .line 89
    const-wide/32 v1, 0x20000000

    .line 90
    .line 91
    cmp-long p0, p0, v1

    .line 92
    .line 93
    if-gtz p0, :cond_5

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lfkm;->d()Z

    .line 97
    move-result p0

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    return v0

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    .line 104
    :cond_6
    check-cast p1, Ljava/io/InputStream;

    .line 105
    return v0

    .line 106
    .line 107
    :cond_7
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 108
    return v0

    .line 109
    .line 110
    :cond_8
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 111
    return v0
.end method
