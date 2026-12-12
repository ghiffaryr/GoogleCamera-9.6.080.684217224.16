.class public final Lhbq;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Lhbr;


# direct methods
.method public constructor <init>(Lhbr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhbq;->a:Lhbr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhbq;->a:Lhbr;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-boolean v0, p0, Lhbr;->b:Z

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lhbr;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lhbr;->e:Lixd;

    .line 11
    .line 12
    iget-object v1, p0, Lhbr;->d:Lnee;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lhbr;->c:Lpcg;

    .line 19
    return-void
.end method
