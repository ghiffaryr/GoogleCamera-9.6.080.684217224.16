.class public final synthetic Lefj;
.super Lucd;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 2
    iput p2, p0, Lefj;->a:I

    const-class v3, Lefk;

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "notifyInvalidatedObservers"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 1
    iput p2, p0, Lefj;->a:I

    const-class v3, Lvc;

    const-string v5, "onShutdown(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onShutdown"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 3
    iput p2, p0, Lefj;->a:I

    const-class v3, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    const-string v5, "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "accept"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[I)V
    .locals 7

    .line 5
    iput p2, p0, Lefj;->a:I

    const-class v3, Lugz;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 4
    iput p2, p0, Lefj;->a:I

    const-class v3, Lhkl;

    const-string v5, "announceForAccessibility(F)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "announceForAccessibility"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lefj;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object p0, p0, Lefj;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lugz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lugz;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    sget-object p0, Ltye;->a:Ltye;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result p1

    .line 32
    .line 33
    iget-object p0, p0, Lefj;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lhkl;

    .line 36
    .line 37
    iget-object v0, p0, Lhkl;->V:Lulf;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lulf;->b()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v0

    .line 48
    .line 49
    iget v2, p0, Lhkl;->B:F

    .line 50
    .line 51
    iget-object v3, p0, Lhkl;->X:Lfdo;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2, v3}, Lhkc;->g(FFFLfdo;)Ljava/lang/Float;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result p1

    .line 62
    .line 63
    iget v0, p0, Lhkl;->D:F

    .line 64
    .line 65
    iget-object v2, p0, Lhkl;->o:Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iget-object p0, p0, Lhkl;->J:Lhkb;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v2, p0, v1}, Lhkc;->c(FFLandroid/content/res/Resources;Lhkb;I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p0

    .line 79
    .line 80
    :cond_2
    :goto_0
    const-string p0, ""

    .line 81
    return-object p0

    .line 82
    .line 83
    :cond_3
    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iget-object p0, p0, Lefj;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    .line 94
    .line 95
    sget-object p0, Ltye;->a:Ltye;

    .line 96
    return-object p0

    .line 97
    .line 98
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    iget-object p0, p0, Lefj;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lvc;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    check-cast v0, La;

    .line 122
    .line 123
    instance-of v1, v0, Luz;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    check-cast v0, Luz;

    .line 128
    .line 129
    iget-object v0, v0, Luz;->a:Ljava/util/List;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lvc;->c(Ljava/util/List;)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_6
    sget-object p0, Ltye;->a:Ltye;

    .line 136
    return-object p0

    .line 137
    .line 138
    :cond_7
    check-cast p1, Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    iget-object p0, p0, Lefj;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lefk;

    .line 146
    .line 147
    iget-object p1, p0, Lefk;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 151
    .line 152
    :try_start_0
    iget-object p0, p0, Lefk;->d:Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result p1

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    sget-object p0, Ltye;->a:Ltye;

    .line 176
    return-object p0

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    check-cast p0, Ldwx;

    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    throw p0
.end method
