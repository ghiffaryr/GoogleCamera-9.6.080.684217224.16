.class public final Logh;
.super Lokq;
.source "PG"


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lokq;-><init>([B)V

    .line 11
    .line 12
    iput-object p1, p0, Logh;->a:[B

    .line 13
    return-void
.end method


# virtual methods
.method public final x()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Logh;->a:[B

    .line 3
    return-object p0
.end method
