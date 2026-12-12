.class final Lhsa;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lhsb;


# direct methods
.method public constructor <init>(Lhsb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhsa;->a:Lhsb;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhsa;->a:Lhsb;

    .line 3
    .line 4
    iget-object p0, p0, Lhsb;->b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhsb;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0x47b

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string p1, "UI view not yet initialized"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->d:Z

    .line 30
    return-void
.end method

.method public final cR(Lprh;)V
    .locals 0

    .line 1
    return-void
.end method
