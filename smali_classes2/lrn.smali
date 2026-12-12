.class final Llrn;
.super Llru;
.source "PG"


# instance fields
.field final synthetic a:Llrv;


# direct methods
.method public constructor <init>(Llrv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llrn;->a:Llrv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Llru;-><init>(Llrv;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrn;->a:Llrv;

    .line 3
    .line 4
    iget-object v0, v0, Llrv;->d:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Llrn;->a:Llrv;

    .line 10
    .line 11
    iget-object v0, p0, Llrv;->d:Lmiy;

    .line 12
    .line 13
    iget-object p0, p0, Llrv;->e:Lmja;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lmiy;->g(Lmja;)V

    .line 17
    return-void
.end method
