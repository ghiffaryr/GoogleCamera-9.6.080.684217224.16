.class final Lruz;
.super Lrwg;
.source "PG"


# instance fields
.field final synthetic a:Lrva;


# direct methods
.method public constructor <init>(Lrva;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lruz;->a:Lrva;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrwg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lsbs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruz;->a:Lrva;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruz;->a:Lrva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrva;->o()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lruz;->a:Lrva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrva;->n()Lsbs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrgu;->z(Lsak;)Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
