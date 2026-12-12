.class public final Lgvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgvx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgvx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgvx;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgvx;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgvx;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgvx;->b()Lgvy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgvy;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgvx;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lgvx;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lgvx;->c:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lgod;

    .line 21
    .line 22
    iget-object v3, p0, Lgvx;->d:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lhog;

    .line 29
    .line 30
    iget-object p0, p0, Lgvx;->e:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lgod;->a()Lnnc;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    sget-object v3, Lnnc;->c:Lnnc;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p0

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    sget-object p0, Lhlx;->a:Lhmn;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Lgvy;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lgvy;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lgvy;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    return-object p0
.end method
