.class final Lgsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpad;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 7
    move-result v0

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lgsg;->a:[B

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgsg;->a:[B

    .line 3
    return-object p0
.end method
