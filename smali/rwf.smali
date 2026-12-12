.class final Lrwf;
.super Lsao;
.source "PG"


# instance fields
.field final synthetic a:Lrwg;


# direct methods
.method public constructor <init>(Lrwg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrwf;->a:Lrwg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsao;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsak;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwf;->a:Lrwg;

    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwf;->a:Lrwg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwg;->e()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwf;->a:Lrwg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwg;->c()Lsbs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lsbs;->g()Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method
