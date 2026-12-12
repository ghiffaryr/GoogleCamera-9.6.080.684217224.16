.class public final Lfji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjj;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lfkm;Lfmm;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfji;->c:I

    iput-object p1, p0, Lfji;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfji;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfmm;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfji;->c:I

    iput-object p1, p0, Lfji;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfjf;)I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfji;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lfqi;

    .line 10
    .line 11
    new-instance v1, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object v2, p0, Lfji;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lfkm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 27
    .line 28
    iget-object v2, p0, Lfji;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lfmm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lfqi;-><init>(Ljava/io/InputStream;Lfmm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    :try_start_1
    iget-object v1, p0, Lfji;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lfmm;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lfjf;->c(Ljava/io/InputStream;Lfmm;)I

    .line 41
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lfqi;->b()V

    .line 45
    .line 46
    iget-object p0, p0, Lfji;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lfkm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 52
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    :goto_0
    if-eqz v0, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lfqi;->b()V

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lfji;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lfkm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 69
    throw p1

    .line 70
    .line 71
    :cond_1
    :try_start_2
    iget-object v0, p0, Lfji;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p0, Lfji;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lfmm;

    .line 76
    .line 77
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v1}, Lfjf;->d(Ljava/nio/ByteBuffer;Lfmm;)I

    .line 81
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    iget-object p0, p0, Lfji;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 89
    return p1

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    .line 92
    iget-object p0, p0, Lfji;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 98
    throw p1

    .line 99
    .line 100
    :cond_2
    :try_start_3
    iget-object v0, p0, Lfji;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, p0, Lfji;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lfmm;

    .line 105
    .line 106
    check-cast v0, Ljava/io/InputStream;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Lfjf;->c(Ljava/io/InputStream;Lfmm;)I

    .line 110
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 111
    .line 112
    iget-object p0, p0, Lfji;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 118
    return p1

    .line 119
    :catchall_3
    move-exception p1

    .line 120
    .line 121
    iget-object p0, p0, Lfji;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/io/InputStream;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 127
    throw p1
.end method
