.class public final Lsyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/clientallocator/RawClientAllocator;


# instance fields
.field public a:Lsyb;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lsyx;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p0, v1, v3

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, La;->au(Z)V

    .line 21
    return-void
.end method


# virtual methods
.method public final allocate(III)Lcom/google/googlex/gcam/base/LongPair;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lsyx;->a:Lsyb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    :goto_0
    const-string v2, "allocate() should be called at most once."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 14
    .line 15
    new-instance v0, Lsyb;

    .line 16
    .line 17
    sget-object v2, Lsya;->f:[Lsya;

    .line 18
    const/4 v3, 0x5

    .line 19
    .line 20
    if-ge p3, v3, :cond_1

    .line 21
    .line 22
    if-ltz p3, :cond_1

    .line 23
    .line 24
    aget-object v2, v2, p3

    .line 25
    .line 26
    iget v4, v2, Lsya;->g:I

    .line 27
    .line 28
    if-ne v4, p3, :cond_1

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_1
    sget-object v2, Lsya;->f:[Lsya;

    .line 32
    .line 33
    if-ge v1, v3, :cond_3

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    iget v4, v2, Lsya;->g:I

    .line 38
    .line 39
    if-ne v4, p3, :cond_2

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-direct {v0, p1, p2, v2}, Lsyb;-><init>(IILsya;)V

    .line 43
    .line 44
    iput-object v0, p0, Lsyx;->a:Lsyb;

    .line 45
    .line 46
    new-instance p1, Lcom/google/googlex/gcam/base/LongPair;

    .line 47
    .line 48
    iget-object p0, p0, Lsyx;->a:Lsyb;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    .line 52
    move-result-wide p2

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/googlex/gcam/base/LongPair;-><init>(JJ)V

    .line 58
    return-object p1

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    const-class p0, Lsya;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "No enum "

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->UplOkeGz:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1
.end method

.method public final doneWriting(J)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, p2

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 15
    .line 16
    iget-object p1, p0, Lsyx;->a:Lsyb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    move p2, v0

    .line 20
    .line 21
    :cond_1
    const-string p1, "doneWriting() was called before allocate()."

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 25
    .line 26
    iget-boolean p1, p0, Lsyx;->b:Z

    .line 27
    xor-int/2addr p1, v0

    .line 28
    .line 29
    const-string p2, "doneWriting() should be called at most once."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 33
    .line 34
    iput-boolean v0, p0, Lsyx;->b:Z

    .line 35
    return-void
.end method
