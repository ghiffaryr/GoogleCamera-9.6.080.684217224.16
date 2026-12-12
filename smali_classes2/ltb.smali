.class public final Lltb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltqk;

.field public static final b:Ltqk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltqk;->a:Ltqk;

    .line 3
    .line 4
    sput-object v0, Lltb;->a:Ltqk;

    .line 5
    const/4 v1, 0x5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ltjz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 15
    .line 16
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltke;->C()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ltjz;->o()V

    .line 26
    .line 27
    :cond_0
    iget-object v0, v1, Ltjz;->b:Ltke;

    .line 28
    .line 29
    check-cast v0, Ltqk;

    .line 30
    .line 31
    iget v2, v0, Ltqk;->b:I

    .line 32
    .line 33
    or-int/lit16 v2, v2, 0x100

    .line 34
    .line 35
    iput v2, v0, Ltqk;->b:I

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    iput-boolean v2, v0, Ltqk;->c:Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ltqk;

    .line 45
    .line 46
    sput-object v0, Lltb;->b:Ltqk;

    .line 47
    return-void
.end method
