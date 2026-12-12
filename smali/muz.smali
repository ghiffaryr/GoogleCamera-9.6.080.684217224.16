.class final Lmuz;
.super Lmtt;
.source "PG"


# instance fields
.field final synthetic b:Lmvb;


# direct methods
.method public constructor <init>(Lmvb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmuz;->b:Lmvb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lmtt;-><init>(Lmtv;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmuz;->b:Lmvb;

    .line 3
    .line 4
    iget-object v0, v0, Lmvb;->r:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Lmuz;->b:Lmvb;

    .line 10
    .line 11
    iget-object v0, p0, Lmvb;->r:Lmiy;

    .line 12
    .line 13
    iget-object p0, p0, Lmvb;->s:Lmja;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lmiy;->g(Lmja;)V

    .line 17
    return-void
.end method
