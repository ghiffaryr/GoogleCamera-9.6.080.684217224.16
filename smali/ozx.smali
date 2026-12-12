.class public final Lozx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpac;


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
.method public final a(Ljava/io/FileDescriptor;I)Lprz;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    new-instance p0, Lpnj;

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaMuxer;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lpnj;-><init>(Landroid/media/MediaMuxer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    .line 17
    new-instance p1, Lpab;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Lpab;-><init>(ILjava/lang/Throwable;)V

    .line 21
    throw p1
.end method
