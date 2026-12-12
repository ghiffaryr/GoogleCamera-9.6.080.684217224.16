.class public final Lkqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field public final a:Llpv;

.field public final b:Lpsc;

.field public final synthetic c:Lkqw;


# direct methods
.method public constructor <init>(Lkqw;Llwz;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lkqv;->c:Lkqw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Llqt;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Llqt;-><init>(Llwz;)V

    .line 11
    .line 12
    iput-object p1, p0, Lkqv;->a:Llpv;

    .line 13
    move-object v0, p2

    .line 14
    .line 15
    check-cast v0, Llwd;

    .line 16
    .line 17
    iget-object v0, v0, Llwd;->b:Llvr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Llvr;->g()Llqb;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Llqb;->a(Llqd;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Llwz;->i()Llxf;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    sget-object p2, Lptf;->a:Lptf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Llxf;->i()Lpsh;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string v0, "Camera"

    .line 37
    .line 38
    const-string v1, "dng"

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, p2, v0, v1}, Lpsh;->d(ILptf;Ljava/lang/String;Ljava/lang/String;)Lpsc;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lkqv;->b:Lpsc;

    .line 46
    .line 47
    const-string p0, "ORIGINAL"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lpsc;->h(Ljava/lang/String;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    const-string p1, "Should not call RawModeImageSaver.addFullSizeImage()"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
