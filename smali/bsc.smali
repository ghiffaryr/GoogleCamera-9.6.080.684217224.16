.class public final Lbsc;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsc;->a:Lbsc;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Lbqg;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Lbsw;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lbkw;

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v3}, Lbsw;->b(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lbrl;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbqg;->c()Lbqk;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    :try_start_0
    iget-object v4, p1, Lbrl;->b:Lbtb;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lbtb;->f()Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-string v4, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lblv;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    :cond_0
    iget-object p1, p1, Lbrl;->a:Lbtb;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v3, p4}, Lbtb;->c(Lbky;Lbqk;Lbpx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lbqk;->z(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lbqk;->y()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lbqg;->a(Lbkw;)I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0, p0}, Lbqk;->Y(Lbqg;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lbqk;->A()V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lbqk;->z(Z)V

    .line 65
    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "anchor"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "from"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "fixups"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method
