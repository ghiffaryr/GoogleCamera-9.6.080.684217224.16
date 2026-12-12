.class abstract Lrxe;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final b:Lrxf;


# direct methods
.method public constructor <init>(Lrxf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxe;->b:Lrxf;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxe;->b:Lrxf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxf;->clear()V

    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrxd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrxd;-><init>(Lrxe;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxe;->b:Lrxf;

    .line 3
    .line 4
    iget p0, p0, Lrxf;->c:I

    .line 5
    return p0
.end method
