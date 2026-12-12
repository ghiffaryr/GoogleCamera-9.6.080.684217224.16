.class public final Lqyn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lrsp;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lqyn;->a:Z

    .line 12
    .line 13
    iput-object p2, p0, Lqyn;->b:Ljava/util/Map;

    .line 14
    return-void
.end method
