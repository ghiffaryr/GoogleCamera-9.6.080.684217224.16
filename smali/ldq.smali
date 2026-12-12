.class public final Lldq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:[B

.field private static final b:[B


# instance fields
.field private final c:Lkub;

.field private final d:Loxt;

.field private final e:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sput-object v1, Lldq;->a:[B

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lldq;->b:[B

    .line 49
    return-void
.end method

.method public constructor <init>(Lkub;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    sget-object v1, Lldq;->a:[B

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lldq;->d:Loxt;

    .line 13
    .line 14
    iput-object p1, p0, Lldq;->c:Lkub;

    .line 15
    .line 16
    iput-object p2, p0, Lldq;->e:Lhog;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldq;->c:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    .line 4
    iget-object p0, p0, Lldq;->c:Lkub;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->k()Llxn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Llxn;->o:Llxn;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lldq;->d:Loxt;

    .line 13
    .line 14
    sget-object v0, Lldq;->b:[B

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    new-instance p1, Lmky;

    .line 20
    .line 21
    sget-object v0, Lpsw;->c:Lpsw;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lmky;-><init>(Lpsw;)V

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 33
    .line 34
    iget-object p0, p0, Lldq;->d:Loxt;

    .line 35
    .line 36
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0, p1}, Llwz;->s([BLmky;)Lsuf;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Llcg;

    .line 44
    const/4 v0, 0x2

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    sget-object p0, Lsta;->a:Lsta;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lldq;->c:Lkub;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 59
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "delegate"

    .line 7
    .line 8
    iget-object p0, p0, Lldq;->c:Lkub;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
