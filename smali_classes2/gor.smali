.class final Lgor;
.super Ljava/io/PipedOutputStream;
.source "PG"


# instance fields
.field public final a:Lgoq;


# direct methods
.method public constructor <init>(Lgoq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 4
    .line 5
    iput-object p1, p0, Lgor;->a:Lgoq;

    .line 6
    return-void
.end method
