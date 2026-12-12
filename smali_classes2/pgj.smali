.class public final Lpgj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpun;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1}, Lpun;-><init>([B[C[B)V

    .line 7
    .line 8
    sput-object v0, Lpgj;->a:Lpun;

    .line 9
    return-void
.end method

.method public static a(Ljava/util/Collection;)Lpun;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpgh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v1, Lpdb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lpdb;-><init>()V

    .line 12
    .line 13
    const-string v2, "FrameListenerBroadcaster"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lpgh;-><init>(Lrxy;Lpdd;Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method public static b(Ljava/util/Collection;Lpdd;Ljava/lang/String;)Lpun;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lpgh;-><init>(Lrxy;Lpdd;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method
