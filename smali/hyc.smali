.class final Lhyc;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lhyh;


# direct methods
.method public constructor <init>(Lpgc;Lhyh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhyc;->a:Lpgc;

    .line 3
    .line 4
    iput-object p2, p0, Lhyc;->b:Lhyh;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 9
    return-void
.end method


# virtual methods
.method public final cW(Lprl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhyc;->a:Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhyc;->b:Lhyh;

    .line 13
    .line 14
    iget-wide v0, v0, Lpgg;->b:J

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lhyh;->a(JLprl;)V

    .line 18
    :cond_0
    return-void
.end method
