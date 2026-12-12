.class public final Lrzg;
.super Lrwo;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lrss;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lrss;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrzg;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    iput-object p2, p0, Lrzg;->b:Lrss;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrwo;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrzg;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lrzg;->b:Lrss;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lrgu;->Q(Ljava/util/Iterator;Lrss;)Lscm;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
