.class public Lttb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final j:Ljava/util/ArrayDeque;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public l:I

.field public m:[Ltsw;

.field public n:I

.field public o:[Ltsy;

.field public p:I

.field public q:[Lttd;

.field public r:I

.field public s:[Lttf;

.field public t:I

.field public u:[Lttj;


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
    sput-object v0, Lttb;->j:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lttb;->k:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lowi;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lowi;-><init>(I)V

    .line 22
    .line 23
    sput-object v0, Lttb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [Ltsw;

    .line 8
    .line 9
    iput-object v1, p0, Lttb;->m:[Ltsw;

    .line 10
    .line 11
    new-array v1, v0, [Ltsy;

    .line 12
    .line 13
    iput-object v1, p0, Lttb;->o:[Ltsy;

    .line 14
    .line 15
    new-array v1, v0, [Lttd;

    .line 16
    .line 17
    iput-object v1, p0, Lttb;->q:[Lttd;

    .line 18
    .line 19
    new-array v1, v0, [Lttf;

    .line 20
    .line 21
    iput-object v1, p0, Lttb;->s:[Lttf;

    .line 22
    .line 23
    new-array v1, v0, [Lttj;

    .line 24
    .line 25
    iput-object v1, p0, Lttb;->u:[Lttj;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lttb;->m:[Ltsw;

    .line 31
    .line 32
    new-instance v3, Ltsw;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Ltsw;-><init>()V

    .line 36
    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    iget-object v2, p0, Lttb;->o:[Ltsy;

    .line 40
    .line 41
    new-instance v3, Ltsy;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3}, Ltsy;-><init>()V

    .line 45
    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    iget-object v2, p0, Lttb;->q:[Lttd;

    .line 49
    .line 50
    new-instance v3, Lttd;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3}, Lttd;-><init>()V

    .line 54
    .line 55
    aput-object v3, v2, v1

    .line 56
    .line 57
    iget-object v2, p0, Lttb;->s:[Lttf;

    .line 58
    .line 59
    new-instance v3, Lttf;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3}, Lttf;-><init>()V

    .line 63
    .line 64
    aput-object v3, v2, v1

    .line 65
    .line 66
    iget-object v2, p0, Lttb;->u:[Lttj;

    .line 67
    .line 68
    new-instance v3, Lttj;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3}, Lttj;-><init>()V

    .line 72
    .line 73
    aput-object v3, v2, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lttb;->a()V

    .line 80
    return-void
.end method

.method static e(II[Ltsz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    iput p0, v1, Ltsz;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method protected static final f(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Invalid event count: "

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lttb;->l:I

    .line 4
    .line 5
    iput v0, p0, Lttb;->n:I

    .line 6
    .line 7
    iput v0, p0, Lttb;->p:I

    .line 8
    .line 9
    iput v0, p0, Lttb;->r:I

    .line 10
    .line 11
    iput v0, p0, Lttb;->t:I

    .line 12
    return-void
.end method

.method public b(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iput v0, p0, Lttb;->l:I

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lttb;->f(I)V

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    .line 16
    :goto_0
    iget v2, p0, Lttb;->l:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lttb;->m:[Ltsw;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    move-result v1

    .line 33
    .line 34
    iput v1, p0, Lttb;->n:I

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lttb;->f(I)V

    .line 38
    move v1, v0

    .line 39
    .line 40
    :goto_1
    iget v2, p0, Lttb;->n:I

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lttb;->o:[Ltsy;

    .line 45
    .line 46
    aget-object v2, v2, v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    move-result v1

    .line 57
    .line 58
    iput v1, p0, Lttb;->p:I

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lttb;->f(I)V

    .line 62
    move v1, v0

    .line 63
    .line 64
    :goto_2
    iget v2, p0, Lttb;->p:I

    .line 65
    .line 66
    if-ge v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lttb;->q:[Lttd;

    .line 69
    .line 70
    aget-object v2, v2, v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    move-result v1

    .line 81
    .line 82
    iput v1, p0, Lttb;->r:I

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lttb;->f(I)V

    .line 86
    move v1, v0

    .line 87
    .line 88
    :goto_3
    iget v2, p0, Lttb;->r:I

    .line 89
    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lttb;->s:[Lttf;

    .line 93
    .line 94
    aget-object v2, v2, v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_3

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    move-result v1

    .line 105
    .line 106
    iput v1, p0, Lttb;->t:I

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lttb;->f(I)V

    .line 110
    .line 111
    :goto_4
    iget v1, p0, Lttb;->t:I

    .line 112
    .line 113
    if-ge v0, v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lttb;->u:[Lttj;

    .line 116
    .line 117
    aget-object v1, v1, v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ltsz;->a(Landroid/os/Parcel;)V

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lttb;->a()V

    .line 4
    .line 5
    sget-object v0, Lttb;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lttb;->j:Ljava/util/ArrayDeque;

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

.method public d(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lttb;->l:I

    .line 3
    .line 4
    iget-object v1, p0, Lttb;->m:[Ltsw;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lttb;->e(II[Ltsz;)V

    .line 8
    .line 9
    iget v0, p0, Lttb;->n:I

    .line 10
    .line 11
    iget-object v1, p0, Lttb;->o:[Ltsy;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lttb;->e(II[Ltsz;)V

    .line 15
    .line 16
    iget v0, p0, Lttb;->p:I

    .line 17
    .line 18
    iget-object v1, p0, Lttb;->q:[Lttd;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lttb;->e(II[Ltsz;)V

    .line 22
    .line 23
    iget v0, p0, Lttb;->r:I

    .line 24
    .line 25
    iget-object v1, p0, Lttb;->s:[Lttf;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lttb;->e(II[Ltsz;)V

    .line 29
    .line 30
    iget v0, p0, Lttb;->t:I

    .line 31
    .line 32
    iget-object p0, p0, Lttb;->u:[Lttj;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Lttb;->e(II[Ltsz;)V

    .line 36
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    iget v0, p0, Lttb;->l:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    .line 13
    :goto_0
    iget v2, p0, Lttb;->l:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lttb;->m:[Ltsw;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lttb;->n:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    move v1, v0

    .line 32
    .line 33
    :goto_1
    iget v2, p0, Lttb;->n:I

    .line 34
    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lttb;->o:[Ltsy;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    iget v1, p0, Lttb;->p:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    move v1, v0

    .line 52
    .line 53
    :goto_2
    iget v2, p0, Lttb;->p:I

    .line 54
    .line 55
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lttb;->q:[Lttd;

    .line 58
    .line 59
    aget-object v2, v2, v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_2
    iget v1, p0, Lttb;->r:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    move v1, v0

    .line 72
    .line 73
    :goto_3
    iget v2, p0, Lttb;->r:I

    .line 74
    .line 75
    if-ge v1, v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lttb;->s:[Lttf;

    .line 78
    .line 79
    aget-object v2, v2, v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :cond_3
    iget v1, p0, Lttb;->t:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    :goto_4
    iget v1, p0, Lttb;->t:I

    .line 93
    .line 94
    if-ge v0, v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lttb;->u:[Lttj;

    .line 97
    .line 98
    aget-object v1, v1, v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, p2}, Ltsz;->writeToParcel(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    return-void
.end method
