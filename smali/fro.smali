.class public final Lfro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrn;


# static fields
.field public static final a:Lfro;


# instance fields
.field private final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfro;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfro;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lfro;->a:Lfro;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfro;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lflx;Lfjp;)Lflx;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lfro;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lfrd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lfrd;->b()Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    new-instance p1, Lfqv;

    .line 17
    .line 18
    sget p2, Lftj;->a:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-instance v0, Llrd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p2, v1, v2}, Llrd;-><init>([BII)V

    .line 49
    .line 50
    :cond_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget p2, v0, Llrd;->b:I

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget p2, v0, Llrd;->a:I

    .line 57
    .line 58
    iget-object v0, v0, Llrd;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [B

    .line 61
    array-length v0, v0

    .line 62
    .line 63
    if-ne p2, v0, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 76
    move-result p2

    .line 77
    .line 78
    new-array p2, p2, [B

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 85
    move-object p0, p2

    .line 86
    :goto_0
    const/4 p2, 0x0

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0, p2}, Lfqv;-><init>([BI)V

    .line 90
    :cond_2
    return-object p1
.end method
