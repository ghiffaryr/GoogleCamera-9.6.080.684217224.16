.class Lmts;
.super Lmiv;
.source "PG"


# direct methods
.method public constructor <init>(Lmtv;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmiv;-><init>()V

    .line 4
    const/4 v0, 0x4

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
    iget-object v1, p1, Lmtv;->g:Lngl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    new-instance v3, Lmtr;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Lmtr;-><init>(Ljava/lang/Object;I)V

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    iget-object v1, p1, Lmtv;->b:Ljdb;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    new-instance v2, Lmtr;

    .line 35
    const/4 v3, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lmtr;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    iget-object p1, p1, Lmtv;->c:Lgll;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    new-instance v1, Lmtr;

    .line 48
    const/4 v2, 0x3

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Lmtr;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lmiv;->c([Lmjd;)V

    .line 57
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
