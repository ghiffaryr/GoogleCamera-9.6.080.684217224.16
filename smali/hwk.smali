.class public final Lhwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwr;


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
.method public final a(Lhwx;)Lsuf;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lhwg;

    .line 3
    .line 4
    iget-object p1, p1, Lhwx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lhwg;-><init>(Lprt;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
