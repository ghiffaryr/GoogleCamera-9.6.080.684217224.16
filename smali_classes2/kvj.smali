.class public final Lkvj;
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
    .line 2
    iput p5, p0, Lkvj;->e:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkvj;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Lkvj;->b:Ltxk;

    .line 10
    .line 11
    iput-object p3, p0, Lkvj;->c:Ltxk;

    .line 12
    .line 13
    iput-object p4, p0, Lkvj;->d:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkvj;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkvj;->b()Llan;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkvj;->b()Llan;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Llan;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lkvj;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lkvj;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lhog;

    .line 13
    .line 14
    iget-object v1, p0, Lkvj;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lrtj;

    .line 21
    .line 22
    iget-object v2, p0, Lkvj;->d:Ltxk;

    .line 23
    .line 24
    iget-object p0, p0, Lkvj;->c:Ltxk;

    .line 25
    .line 26
    check-cast p0, Llbf;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llbf;->b()Llbe;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Llas;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lhmt;->Q:Lhmm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    :cond_0
    move-object p0, v2

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lkvj;->a:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lhog;

    .line 70
    .line 71
    iget-object v1, p0, Lkvj;->b:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lrtj;

    .line 78
    .line 79
    iget-object v2, p0, Lkvj;->d:Ltxk;

    .line 80
    .line 81
    iget-object p0, p0, Lkvj;->c:Ltxk;

    .line 82
    .line 83
    check-cast p0, Llbf;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Llbf;->b()Llbe;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Llas;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lhmt;->Q:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    :cond_3
    move-object p0, v2

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    return-object p0
.end method
