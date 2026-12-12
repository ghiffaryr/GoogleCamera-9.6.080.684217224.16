.class public final Lds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnk;


# instance fields
.field final synthetic a:Lmy;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lds;->b:I

    iput-object p1, p0, Lds;->a:Lmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmy;I)V
    .locals 0

    .line 2
    iput p2, p0, Lds;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds;->a:Lmy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lds;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Lds;->a:Lmy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "android:support:activity-result"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object p0, p0, Lmy;->h:Lnr;

    .line 24
    .line 25
    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    const-string v3, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lnr;->d:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    :cond_1
    const-string v3, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lnr;->g:Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x0

    .line 72
    .line 73
    :goto_0
    if-ge v3, v0, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lnr;->b:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iget-object v5, p0, Lnr;->b:Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v6, p0, Lnr;->g:Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 101
    move-result v4

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    iget-object v4, p0, Lnr;->a:Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lucs;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4, v5}, Lnr;->b(ILjava/lang/String;)V

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    :goto_1
    return-void

    .line 141
    .line 142
    :cond_5
    iget-object p0, p0, Lds;->a:Lmy;

    .line 143
    .line 144
    check-cast p0, Lbr;

    .line 145
    .line 146
    iget-object p0, p0, Lbr;->e:Lfdn;

    .line 147
    .line 148
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 149
    move-object v0, p0

    .line 150
    .line 151
    check-cast v0, Lbw;

    .line 152
    .line 153
    iget-object v1, v0, Lbw;->e:Lcj;

    .line 154
    .line 155
    check-cast p0, Lbt;

    .line 156
    const/4 v2, 0x0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, p0, v2}, Lcj;->j(Lbw;Lbt;Lbo;)V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_6
    iget-object v0, p0, Lds;->a:Lmy;

    .line 163
    .line 164
    check-cast v0, Ldt;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ldt;->i()Ldv;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ldv;->e()V

    .line 172
    .line 173
    iget-object p0, p0, Lds;->a:Lmy;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lmy;->getSavedStateRegistry()Lehs;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    const-string v1, "androidx:appcompat"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ldv;->o()V

    .line 186
    return-void
.end method
