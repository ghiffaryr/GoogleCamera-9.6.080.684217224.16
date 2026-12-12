.class final Lwo;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lwu;


# direct methods
.method public constructor <init>(Lwu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lwo;->a:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lwr;

    .line 3
    .line 4
    iget-object p0, p0, Lwo;->a:Lwu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lwr;-><init>(Lwu;)V

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwo;->a:Lwu;

    .line 3
    .line 4
    iget p0, p0, Lyo;->d:I

    .line 5
    return p0
.end method
