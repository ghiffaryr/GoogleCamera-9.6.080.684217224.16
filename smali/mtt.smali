.class Lmtt;
.super Lmiv;
.source "PG"


# direct methods
.method public constructor <init>(Lmtv;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmiv;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [Lmjd;

    .line 7
    .line 8
    new-instance v1, Lmjb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lmjb;-><init>()V

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget-object p1, p1, Lmtv;->h:Lijl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    new-instance v1, Lmtr;

    .line 22
    const/4 v2, 0x4

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lmtr;-><init>(Ljava/lang/Object;I)V

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lmiv;->c([Lmjd;)V

    .line 32
    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method
