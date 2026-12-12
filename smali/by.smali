.class public final synthetic Lby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lby;->b:I

    iput-object p1, p0, Lby;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lby;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lby;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p0, Lmy;

    .line 22
    .line 23
    iget-object p0, p0, Lmy;->h:Lnr;

    .line 24
    .line 25
    iget-object v2, p0, Lnr;->b:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    iget-object v1, p0, Lnr;->b:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p0, Lnr;->d:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    new-instance v1, Landroid/os/Bundle;

    .line 68
    .line 69
    iget-object p0, p0, Lnr;->g:Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 73
    .line 74
    const-string p0, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    return-object v0

    .line 79
    .line 80
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ldt;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 91
    return-object v0

    .line 92
    .line 93
    :cond_1
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lbr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbr;->e()V

    .line 99
    .line 100
    sget-object v0, Leap;->ON_STOP:Leap;

    .line 101
    .line 102
    iget-object p0, p0, Lbr;->d:Lear;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lear;->b(Leap;)V

    .line 106
    .line 107
    new-instance p0, Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_2
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lcj;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcj;->a()Landroid/os/Bundle;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
