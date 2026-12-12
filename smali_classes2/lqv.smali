.class public final Llqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lprt;

.field public final b:Lpce;

.field public final c:Lsuf;

.field public final d:Landroid/graphics/Rect;

.field public final e:Llxn;

.field public final f:Lpoe;

.field public final g:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field public final h:Llyb;

.field public final i:J

.field public final j:J

.field public final k:Lhxi;

.field public final l:Lmjl;


# direct methods
.method public constructor <init>(Lprt;Llxn;Lpoe;Lpce;Lsuf;Landroid/graphics/Rect;JJLlyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llqv;->a:Lprt;

    .line 6
    .line 7
    iput-object p2, p0, Llqv;->e:Llxn;

    .line 8
    .line 9
    iput-object p3, p0, Llqv;->f:Lpoe;

    .line 10
    .line 11
    iput-object p4, p0, Llqv;->b:Lpce;

    .line 12
    .line 13
    iput-object p5, p0, Llqv;->c:Lsuf;

    .line 14
    .line 15
    iput-object p6, p0, Llqv;->d:Landroid/graphics/Rect;

    .line 16
    .line 17
    iput-wide p7, p0, Llqv;->i:J

    .line 18
    .line 19
    iput-wide p9, p0, Llqv;->j:J

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-object p1, p0, Llqv;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 23
    .line 24
    iput-object p1, p0, Llqv;->l:Lmjl;

    .line 25
    .line 26
    iput-object p11, p0, Llqv;->h:Llyb;

    .line 27
    .line 28
    iput-object p1, p0, Llqv;->k:Lhxi;

    .line 29
    return-void
.end method

.method public static a(Lkqe;)Llqu;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Llqu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Llqu;-><init>(Lprt;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkqe;->k()Lsuf;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    iput-object p0, v0, Llqu;->d:Lsuf;

    .line 12
    return-object v0
.end method

.method public static b(Lprt;Llqv;)Llqv;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Llqu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Llqu;-><init>(Lprt;)V

    .line 6
    .line 7
    iget-object p0, p1, Llqv;->f:Lpoe;

    .line 8
    .line 9
    iput-object p0, v0, Llqu;->a:Lpoe;

    .line 10
    .line 11
    iget-object p0, p1, Llqv;->e:Llxn;

    .line 12
    .line 13
    iput-object p0, v0, Llqu;->b:Llxn;

    .line 14
    .line 15
    iget-object p0, p1, Llqv;->b:Lpce;

    .line 16
    .line 17
    iput-object p0, v0, Llqu;->c:Lpce;

    .line 18
    .line 19
    iget-object p0, p1, Llqv;->c:Lsuf;

    .line 20
    .line 21
    iput-object p0, v0, Llqu;->d:Lsuf;

    .line 22
    .line 23
    iget-object p0, p1, Llqv;->h:Llyb;

    .line 24
    .line 25
    iput-object p0, v0, Llqu;->g:Llyb;

    .line 26
    .line 27
    iget-object p0, p1, Llqv;->d:Landroid/graphics/Rect;

    .line 28
    .line 29
    iput-object p0, v0, Llqu;->e:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object p0, p1, Llqv;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 32
    .line 33
    iget-object p0, p1, Llqv;->l:Lmjl;

    .line 34
    .line 35
    iget-wide v1, p1, Llqv;->j:J

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Llqu;->b(J)V

    .line 39
    .line 40
    iget-wide p0, p1, Llqv;->i:J

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    iput-object p0, v0, Llqu;->f:Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Llqu;->a()Llqv;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
