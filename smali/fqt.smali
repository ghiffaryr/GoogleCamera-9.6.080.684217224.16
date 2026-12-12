.class public final Lfqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lfka;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    new-instance p0, Lfqu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfqu;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Ljava/nio/ByteBuffer;

    .line 3
    return-object p0
.end method
