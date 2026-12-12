.class final Lgdp;
.super Lqjy;
.source "PG"


# instance fields
.field private final a:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->limit()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    div-int/2addr v0, v1

    .line 7
    .line 8
    sget-object v2, Lqhb;->h:Lqgr;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v2, v1}, Lqjy;-><init>(ILqgp;I)V

    .line 12
    .line 13
    iput-object p1, p0, Lgdp;->a:Ljava/nio/FloatBuffer;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lqjy;->e:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lgdp;->a:Ljava/nio/FloatBuffer;

    .line 8
    mul-int/2addr v1, p1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->get(I)F

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
