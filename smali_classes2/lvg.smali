.class Llvg;
.super Llva;
.source "PG"


# instance fields
.field final synthetic b:Llvh;


# direct methods
.method public constructor <init>(Llvh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llvg;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llva;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvg;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llvh;->h()V

    .line 6
    .line 7
    iget-object p0, p0, Llvg;->b:Llvh;

    .line 8
    .line 9
    iget-object p0, p0, Llvh;->g:Lmjt;

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lmjt;->D(IZ)V

    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvg;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llvh;->j()V

    .line 6
    .line 7
    iget-object p0, p0, Llvg;->b:Llvh;

    .line 8
    .line 9
    iget-object p0, p0, Llvh;->g:Lmjt;

    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lmjt;->D(IZ)V

    .line 15
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llvg;->b:Llvh;

    .line 3
    .line 4
    iget-object p0, p0, Llvh;->g:Lmjt;

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lmjt;->D(IZ)V

    .line 10
    return-void
.end method
