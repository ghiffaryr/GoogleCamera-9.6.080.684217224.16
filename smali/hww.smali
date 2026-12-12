.class public final Lhww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lhwx;)Lsuf;
    .locals 3

    .line 1
    .line 2
    sget-object p0, Lslj;->a:Lslj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltke;->C()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 20
    .line 21
    check-cast v0, Lslj;

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    iput v1, v0, Lslj;->c:I

    .line 25
    .line 26
    iget v2, v0, Lslj;->b:I

    .line 27
    or-int/2addr v1, v2

    .line 28
    .line 29
    iput v1, v0, Lslj;->b:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lslj;

    .line 36
    .line 37
    iget-object v0, p1, Lhwx;->e:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast v0, Lmjl;

    .line 42
    .line 43
    iput-object p0, v0, Lmjl;->r:Lslj;

    .line 44
    .line 45
    :cond_1
    iget-object p0, p1, Lhwx;->d:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 p0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
