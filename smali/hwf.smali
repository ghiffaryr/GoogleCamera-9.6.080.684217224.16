.class final Lhwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwq;


# instance fields
.field private final a:Lprt;

.field private final b:[B

.field private final c:Llyb;


# direct methods
.method public constructor <init>(Lprt;[BLlyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhwf;->a:Lprt;

    .line 6
    .line 7
    iput-object p2, p0, Lhwf;->b:[B

    .line 8
    .line 9
    iput-object p3, p0, Lhwf;->c:Llyb;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lprt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwf;->a:Lprt;

    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lmjl;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lhwf;->b:[B

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lslu;->a:Lslu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lhwf;->b:[B

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 18
    move-result-object v2

    .line 19
    array-length v3, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v2}, Ltjz;->s([BILtjt;)V

    .line 23
    .line 24
    iget-object p0, p0, Lhwf;->c:Llyb;

    .line 25
    .line 26
    iget p0, p0, Llyb;->f:I

    .line 27
    .line 28
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ltke;->C()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v1, Lslu;

    .line 42
    .line 43
    iget v2, v1, Lslu;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    iput v2, v1, Lslu;->b:I

    .line 48
    .line 49
    iput p0, v1, Lslu;->c:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lslu;

    .line 56
    .line 57
    iput-object p0, p1, Lmjl;->l:Lslu;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    sget-object p1, Lhwh;->a:Lscy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    const-string v0, "Invalid log buffer"

    .line 68
    .line 69
    const/16 v1, 0x4f3

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 73
    :cond_1
    return-void
.end method
