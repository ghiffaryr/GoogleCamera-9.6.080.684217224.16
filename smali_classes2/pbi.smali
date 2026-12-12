.class final Lpbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field final synthetic a:Lpbj;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lpbj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbi;->a:Lpbj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    .line 2
    const/16 p1, 0x321

    .line 3
    const/4 p3, 0x1

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lpbi;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iput-boolean p3, p0, Lpbi;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lpbi;->a:Lpbj;

    .line 14
    .line 15
    iget-object p0, p0, Lpbj;->a:Lpag;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lpag;->i()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    const/16 p1, 0x320

    .line 22
    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lpbi;->b:Z

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iput-boolean p3, p0, Lpbi;->b:Z

    .line 30
    .line 31
    iget-object p0, p0, Lpbi;->a:Lpbj;

    .line 32
    .line 33
    iget-object p0, p0, Lpbj;->a:Lpag;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lpag;->g()V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    const/16 p1, 0x322

    .line 40
    .line 41
    if-ne p2, p1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lpbi;->a:Lpbj;

    .line 44
    .line 45
    iget-object p0, p0, Lpbj;->a:Lpag;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lpag;->h()V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    const/16 p1, 0x323

    .line 52
    .line 53
    if-ne p2, p1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lpbi;->a:Lpbj;

    .line 56
    .line 57
    iget-object p0, p0, Lpbj;->a:Lpag;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lpag;->j()V

    .line 61
    :cond_3
    return-void
.end method
