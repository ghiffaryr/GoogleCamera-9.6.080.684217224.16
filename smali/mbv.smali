.class public final Lmbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmbv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbv;->a:Ltxk;

    iput-object p2, p0, Lmbv;->b:Ltxk;

    iput-object p3, p0, Lmbv;->c:Ltxk;

    iput-object p4, p0, Lmbv;->d:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p5, p0, Lmbv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbv;->c:Ltxk;

    iput-object p2, p0, Lmbv;->b:Ltxk;

    iput-object p3, p0, Lmbv;->a:Ltxk;

    iput-object p4, p0, Lmbv;->d:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmbv;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmbv;->b()Loyb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lmbv;->b()Loyb;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Loyb;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lmbv;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmbv;->c:Ltxk;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lhog;

    .line 14
    .line 15
    iget-object v0, p0, Lmbv;->b:Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Loyl;

    .line 22
    .line 23
    iget-object v2, p0, Lmbv;->a:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object p0, p0, Lmbv;->d:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    .line 47
    sget-object v3, Lhmf;->a:Lhmn;

    .line 48
    .line 49
    new-instance v3, Lhwm;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v2, p0, v1}, Lhwm;-><init>(ZZI)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    return-object p0

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lmbv;->a:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Loyb;

    .line 69
    .line 70
    iget-object v2, p0, Lmbv;->b:Ltxk;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Loyb;

    .line 77
    .line 78
    iget-object v3, p0, Lmbv;->d:Ltxk;

    .line 79
    .line 80
    iget-object p0, p0, Lmbv;->c:Ltxk;

    .line 81
    .line 82
    check-cast p0, Lixj;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lixj;->b()Landroid/view/WindowManager;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast v3, Liah;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Liah;->b()Landroid/content/Context;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    new-instance v4, Ligz;

    .line 95
    .line 96
    const/16 v5, 0x9

    .line 97
    const/4 v6, 0x0

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, p0, v3, v5, v6}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 104
    move-result-object p0

    .line 105
    const/4 v2, 0x2

    .line 106
    .line 107
    new-array v2, v2, [Loyb;

    .line 108
    const/4 v3, 0x0

    .line 109
    .line 110
    aput-object v0, v2, v3

    .line 111
    .line 112
    aput-object p0, v2, v1

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Loyg;->g([Loyb;)Loyb;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    return-object p0
.end method
