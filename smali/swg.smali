.class final Lswg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lswg;->a:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/16 p2, 0x64

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lrgu;->A(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    iput-object p1, p0, Lswg;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lswg;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-wide/16 p1, -0x1

    .line 28
    .line 29
    iput-wide p1, p0, Lswg;->b:J

    .line 30
    return-void
.end method
