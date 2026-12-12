.class public final Lrzh;
.super Lrwo;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lrsh;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lrsh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrzh;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    iput-object p2, p0, Lrzh;->b:Lrsh;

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
    iget-object v0, p0, Lrzh;->a:Ljava/lang/Iterable;

    .line 3
    .line 4
    check-cast v0, Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lrzh;->b:Lrsh;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lrgu;->U(Ljava/util/Iterator;Lrsh;)Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
