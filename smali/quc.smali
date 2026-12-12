.class public abstract Lquc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Luqg;


# direct methods
.method public constructor <init>(Luqg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lquc;->a:Luqg;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)J
.end method

.method public abstract b(Ljava/lang/Long;)Luqg;
.end method

.method public abstract c(Ljava/lang/Long;)Luqg;
.end method

.method public abstract d()Z
.end method

.method public final e()Luqg;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lquc;->b(Ljava/lang/Long;)Luqg;

    .line 5
    move-result-object p0

    .line 6
    const/4 v0, 0x5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ltjz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 16
    .line 17
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltke;->C()Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ltjz;->o()V

    .line 27
    .line 28
    :cond_0
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 29
    .line 30
    check-cast p0, Luqg;

    .line 31
    .line 32
    sget-object v1, Luqg;->a:Luqg;

    .line 33
    .line 34
    iget v1, p0, Luqg;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iput v1, p0, Luqg;->b:I

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, p0, Luqg;->c:J

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Luqg;

    .line 49
    return-object p0
.end method
