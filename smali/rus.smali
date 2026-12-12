.class public final Lrus;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lrut;


# direct methods
.method public constructor <init>(Lrut;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrus;->a:Lrut;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrus;->a:Lrut;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrut;->l()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrus;->a:Lrut;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrut;->t(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrus;->a:Lrut;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrut;->h()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrus;->a:Lrut;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrut;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
