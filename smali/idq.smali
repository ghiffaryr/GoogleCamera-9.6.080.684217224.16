.class public final synthetic Lidq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Ltub;

.field public final synthetic c:Llyt;

.field public final synthetic d:Llyt;

.field public final synthetic e:Lidt;

.field public final synthetic f:Lhog;

.field public final synthetic g:Lpia;


# direct methods
.method public synthetic constructor <init>(Lhog;Loyb;Lpia;Ltub;Llyt;Llyt;Lidt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidq;->f:Lhog;

    .line 6
    .line 7
    iput-object p2, p0, Lidq;->a:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lidq;->g:Lpia;

    .line 10
    .line 11
    iput-object p4, p0, Lidq;->b:Ltub;

    .line 12
    .line 13
    iput-object p5, p0, Lidq;->c:Llyt;

    .line 14
    .line 15
    iput-object p6, p0, Lidq;->d:Llyt;

    .line 16
    .line 17
    iput-object p7, p0, Lidq;->e:Lidt;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lidq;->f:Lhog;

    .line 13
    .line 14
    sget-object v0, Lhmp;->aT:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lidq;->a:Loyb;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lnnc;

    .line 29
    .line 30
    sget-object v1, Lnnc;->b:Lnnc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lidq;->g:Lpia;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpia;->M()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lidq;->b:Ltub;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    sget-object v0, Lhly;->f:Lhmm;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v1, Llyp;->o:Llzd;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    sget-object v1, Llyp;->m:Llzd;

    .line 72
    .line 73
    :goto_0
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lhly;->d:Lhmn;

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    sget-object v0, Lhly;->c:Lhmn;

    .line 79
    .line 80
    :goto_1
    iget-object v2, p0, Lidq;->d:Llyt;

    .line 81
    .line 82
    iget-object v3, p0, Lidq;->c:Llyt;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v0

    .line 107
    .line 108
    if-lt v3, v0, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 115
    const/4 p1, 0x1

    .line 116
    .line 117
    if-ne v3, v0, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Lidq;->e:Lidt;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lidt;->a(Z)V

    .line 123
    :cond_4
    add-int/2addr v3, p1

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1, p0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 131
    :cond_5
    :goto_2
    return-void
.end method
