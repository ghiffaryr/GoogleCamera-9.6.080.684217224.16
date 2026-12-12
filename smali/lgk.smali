.class public final Llgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Llgk;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llgk;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Llgk;->b:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llgk;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llgk;->b()Lphf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Llgk;->b()Lphf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lphf;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llgk;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llgk;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lpii;

    .line 13
    .line 14
    iget-object p0, p0, Llgk;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lphh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iget-object v0, v0, Lpii;->a:Lphy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lphy;->a(Lphh;)Lphf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Llgk;->a:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lpii;

    .line 42
    .line 43
    iget-object p0, p0, Llgk;->b:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lphh;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v0, v0, Lpii;->a:Lphy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lphy;->a(Lphh;)Lphf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
