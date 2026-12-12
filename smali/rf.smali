.class public final Lrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsl;


# instance fields
.field private final a:Lov;


# direct methods
.method public constructor <init>(Lejk;Lov;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p2, p0, Lrf;->a:Lov;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lsd;Ljava/util/Map;Lsp;)Ljava/util/Map;
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lrf;->a:Lov;

    .line 3
    .line 4
    iget-object p0, p0, Lov;->d:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "CXCP"

    .line 7
    .line 8
    const-string v1, " for "

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lqeg;

    .line 19
    .line 20
    iget-object p0, p0, Lqeg;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfdn;

    .line 23
    .line 24
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lqd;

    .line 31
    .line 32
    iget-object v3, p0, Lqd;->b:Landroid/util/Size;

    .line 33
    .line 34
    new-instance v4, Landroid/hardware/camera2/params/InputConfiguration;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget-object v5, p0, Lqd;->b:Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 44
    move-result v5

    .line 45
    .line 46
    iget p0, p0, Lqd;->c:I

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v3, v5, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 55
    move-result v3

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Ljava/util/Map$Entry;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    check-cast v3, Landroid/view/Surface;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-interface {p1, v4, p0, p3}, Lsd;->j(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Lsp;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    const-string p0, "Failed to create reprocessable captures session from "

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p3, p1, p0, v1}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Lsp;->b()V

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 113
    move-result v3

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    check-cast v3, Ljava/util/Map$Entry;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    check-cast v3, Landroid/view/Surface;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_1

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-interface {p1, p0, p3}, Lsd;->g(Ljava/util/List;Lsp;)Z

    .line 150
    move-result p0

    .line 151
    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    const-string p0, "Failed to create captures session from "

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p3, p1, p0, v1}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Lsp;->f()V

    .line 165
    .line 166
    :cond_3
    :goto_2
    sget-object p0, Ltyv;->a:Ltyv;

    .line 167
    return-object p0
.end method
