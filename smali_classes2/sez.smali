.class final Lsez;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lsfb;


# direct methods
.method public constructor <init>(Lsfb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsez;->a:Lsfb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsey;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lsey;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsez;->a:Lsfb;

    .line 3
    .line 4
    iget p0, p0, Lsfb;->b:I

    .line 5
    return p0
.end method
