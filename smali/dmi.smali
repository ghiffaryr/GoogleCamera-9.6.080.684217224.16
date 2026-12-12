.class public final Ldmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjr;


# static fields
.field public static final a:Ldmi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldmi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldmi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldmi;->a:Ldmi;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ldjs;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string p2, "GoogleFont only support async loading: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public final b(Landroid/content/Context;Ldjs;Ltzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of p0, p2, Ldmg;

    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    move-object p0, p2

    .line 6
    .line 7
    check-cast p0, Ldmg;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "name="

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v1, p0, Ldmg;->c:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "&weight="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Ldmg;->e:Ldlh;

    .line 27
    .line 28
    iget v1, v1, Ldlh;->p:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "&italic="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget v1, p0, Ldmg;->f:I

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, La;->p(II)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "&besteffort=true"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    new-instance v3, Ldup;

    .line 59
    .line 60
    iget-object v4, p0, Ldmg;->d:Ldme;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v0}, Ldup;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    iget v0, p0, Ldmg;->f:I

    .line 66
    .line 67
    iget-object p0, p0, Ldmg;->e:Ldlh;

    .line 68
    .line 69
    sget-object v0, Ldlh;->n:Ldlh;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ldlh;->a(Ldlh;)I

    .line 73
    move-result p0

    .line 74
    .line 75
    if-ltz p0, :cond_0

    .line 76
    move p0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p0, v1

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v1, v2}, La;->p(II)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    const/4 v1, 0x3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move p0, v1

    .line 90
    .line 91
    :cond_2
    if-eqz v0, :cond_4

    .line 92
    const/4 v1, 0x2

    .line 93
    :cond_3
    :goto_1
    move v6, v1

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_4
    if-eqz p0, :cond_3

    .line 97
    move v6, v2

    .line 98
    .line 99
    :goto_2
    new-instance p0, Luey;

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Lrkk;->x(Ltzw;)Ltzw;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p3, v2}, Luey;-><init>(Ltzw;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Luey;->y()V

    .line 110
    .line 111
    new-instance v10, Ldmh;

    .line 112
    .line 113
    .line 114
    invoke-direct {v10, p0, p2}, Ldmh;-><init>(Luex;Ldjs;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-static {p2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 128
    move-result-object v9

    .line 129
    .line 130
    .line 131
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lezz;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v5

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    move-object v4, p1

    .line 140
    .line 141
    .line 142
    invoke-static/range {v4 .. v10}, Ldvu;->C(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldvu;)Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Luey;->i()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    .line 149
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p1, "Only GoogleFontImpl supported (actual "

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const/16 p1, 0x29

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    throw p1
.end method
