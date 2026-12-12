.class final Lfmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjx;


# instance fields
.field final synthetic a:Lfmc;

.field final synthetic b:Lhdt;


# direct methods
.method public constructor <init>(Lfmc;Lhdt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lfmb;->b:Lhdt;

    .line 3
    .line 4
    iput-object p1, p0, Lfmb;->a:Lfmc;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfmb;->a:Lfmc;

    .line 3
    .line 4
    iget-object v1, p0, Lfmb;->b:Lhdt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfmc;->e(Lhdt;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfmb;->a:Lfmc;

    .line 13
    .line 14
    iget-object p0, p0, Lfmb;->b:Lhdt;

    .line 15
    .line 16
    iget-object v1, v0, Lfmc;->a:Lflb;

    .line 17
    .line 18
    iget-object v1, v1, Lflb;->o:Lfli;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lhdt;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lfjy;->g()I

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lfli;->c(I)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iput-object p1, v0, Lfmc;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, v0, Lfmc;->b:Lfkz;

    .line 37
    .line 38
    check-cast p0, Lfld;

    .line 39
    const/4 p1, 0x2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfld;->e(I)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Lfmc;->b:Lfkz;

    .line 46
    .line 47
    iget-object v2, p0, Lhdt;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, p0, Lhdt;->b:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lfjy;->g()I

    .line 53
    move-result v4

    .line 54
    .line 55
    iget-object v5, v0, Lfmc;->d:Lfky;

    .line 56
    move-object v0, v1

    .line 57
    move-object v1, v2

    .line 58
    move-object v2, p1

    .line 59
    .line 60
    .line 61
    invoke-interface/range {v0 .. v5}, Lfkz;->d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V

    .line 62
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfmb;->a:Lfmc;

    .line 3
    .line 4
    iget-object v1, p0, Lfmb;->b:Lhdt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfmc;->e(Lhdt;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfmb;->a:Lfmc;

    .line 13
    .line 14
    iget-object p0, p0, Lfmb;->b:Lhdt;

    .line 15
    .line 16
    iget-object v1, v0, Lfmc;->d:Lfky;

    .line 17
    .line 18
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lfjy;->g()I

    .line 22
    move-result v2

    .line 23
    .line 24
    iget-object v0, v0, Lfmc;->b:Lfkz;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p0, v2}, Lfkz;->b(Lfjl;Ljava/lang/Exception;Lfjy;I)V

    .line 28
    :cond_0
    return-void
.end method
