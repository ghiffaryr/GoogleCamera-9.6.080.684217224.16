.class final Lruu;
.super Lsao;
.source "PG"


# instance fields
.field final synthetic a:Lruv;


# direct methods
.method public constructor <init>(Lruv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lruu;->a:Lruv;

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
    iget-object p0, p0, Lruu;->a:Lruv;

    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruu;->a:Lruv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lruv;->c()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruu;->a:Lruv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lruv;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
