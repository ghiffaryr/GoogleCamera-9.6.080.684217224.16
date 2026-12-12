.class Lgys;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgyv;


# direct methods
.method public constructor <init>(Lgyv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgys;->b:Lgyv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgys;->b:Lgyv;

    .line 3
    .line 4
    iput-object p0, v0, Lgyv;->j:Lgyy;

    .line 5
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgys;->b:Lgyv;

    .line 3
    .line 4
    iget-object p0, p0, Lgyv;->k:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrbf;->p()V

    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgys;->b:Lgyv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgyv;->j()V

    .line 6
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
