.class final Luhb;
.super Lugz;
.source "PG"


# instance fields
.field private final a:Luhd;

.field private final f:Luhc;

.field private final g:Lufd;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luhd;Luhc;Lufd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luhb;->a:Luhd;

    .line 6
    .line 7
    iput-object p2, p0, Luhb;->f:Luhc;

    .line 8
    .line 9
    iput-object p3, p0, Luhb;->g:Lufd;

    .line 10
    .line 11
    iput-object p4, p0, Luhb;->h:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    sget-boolean p1, Lufs;->a:Z

    .line 3
    .line 4
    iget-object p1, p0, Luhb;->a:Luhd;

    .line 5
    .line 6
    iget-object v0, p0, Luhb;->f:Luhc;

    .line 7
    .line 8
    iget-object v1, p0, Luhb;->g:Lufd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Luhd;->D(Lunk;)Lufd;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-object p0, p0, Luhb;->h:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2, p0}, Luhd;->N(Luhc;Lufd;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Luhc;->a:Luhi;

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lunk;->j(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Luhd;->D(Lunk;)Lufd;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, p0}, Luhd;->N(Luhc;Lufd;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    :cond_1
    return-void

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1, v0, p0}, Luhd;->eJ(Luhc;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Luhd;->a(Ljava/lang/Object;)V

    .line 49
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
