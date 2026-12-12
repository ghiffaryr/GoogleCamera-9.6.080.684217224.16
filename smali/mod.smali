.class final Lmod;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lmog;


# direct methods
.method public constructor <init>(Lmog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmod;->a:Lmog;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmod;->a:Lmog;

    .line 3
    .line 4
    iget-object v0, v0, Lmog;->v:Lfvo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 8
    .line 9
    iget-object v0, p0, Lmod;->a:Lmog;

    .line 10
    .line 11
    iget-object v0, v0, Lmog;->J:Lksz;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpun;->a(Lprl;)V

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lmod;->a:Lmog;

    .line 19
    .line 20
    iget-object p0, p0, Lmog;->l:Llgc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpun;->a(Lprl;)V

    .line 24
    return-void
.end method
