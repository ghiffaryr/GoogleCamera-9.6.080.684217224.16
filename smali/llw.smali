.class public final Lllw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhmt;->ab:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Lllw;->a:Z

    .line 12
    .line 13
    sget-object v0, Lhnh;->E:Lhmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    iput-boolean v0, p0, Lllw;->b:Z

    .line 20
    .line 21
    sget-object v0, Lhmk;->i:Lhmm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lllw;->c:Z

    .line 28
    .line 29
    sget-object v0, Lhmt;->aO:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    iput-boolean p1, p0, Lllw;->d:Z

    .line 36
    return-void
.end method
