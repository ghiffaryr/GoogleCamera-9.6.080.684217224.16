.class final Lfnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfni;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfnk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfnk;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-class p0, Ljava/nio/ByteBuffer;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-class p0, Ljava/io/InputStream;

    .line 10
    return-object p0
.end method

.method public final synthetic b([B)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfnk;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    return-object p0
.end method
