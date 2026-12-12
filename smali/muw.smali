.class final Lmuw;
.super Lmto;
.source "PG"


# instance fields
.field final synthetic b:Lmtq;


# direct methods
.method public constructor <init>(Lmtq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmuw;->b:Lmtq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lmto;-><init>(Lmtq;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lkof;Lowq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmuw;->b:Lmtq;

    .line 3
    .line 4
    iget-object v0, v0, Lmtq;->f:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lmto;->d(Lkof;Lowq;)V

    .line 11
    .line 12
    iget-object p0, p0, Lmuw;->b:Lmtq;

    .line 13
    .line 14
    iget-object p1, p0, Lmtq;->f:Lmiy;

    .line 15
    .line 16
    iget-object p0, p0, Lmtq;->h:Lmja;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lmiy;->g(Lmja;)V

    .line 20
    return-void
.end method
