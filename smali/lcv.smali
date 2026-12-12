.class final Llcv;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lsur;


# direct methods
.method public constructor <init>(Lpgc;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llcv;->a:Lpgc;

    .line 3
    .line 4
    iput-object p2, p0, Llcv;->b:Lsur;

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
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Llcw;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const/16 v0, 0xce3

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lscw;

    .line 17
    .line 18
    iget-object v0, p0, Llcv;->a:Lpgc;

    .line 19
    .line 20
    const-string v1, "Failed to get metadata for frame %s"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Llcv;->b:Lsur;

    .line 26
    .line 27
    new-instance p1, Lpfg;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lpfg;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Llcv;->b:Lsur;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method
