.class public final Lpsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpth;


# instance fields
.field private final a:Lpun;


# direct methods
.method public constructor <init>(Lpun;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpsz;->a:Lpun;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lptm;Lptc;)Lpte;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lptm;->a:Lptf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lptf;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lpsz;->a:Lpun;

    .line 11
    .line 12
    new-instance v0, Lptn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lptm;->c()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, La;->au(Z)V

    .line 20
    .line 21
    new-instance v1, Landroid/content/ContentValues;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    iget-object v2, p2, Lptc;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Lptm;->c:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    iget-object v5, p1, Lptm;->d:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->SfOFi:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    iget-object v2, p2, Lptc;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lptm;->e:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v2, p2, Lptc;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p2, Lptc;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v4, p1, Lptm;->a:Lptf;

    .line 59
    .line 60
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lptf;->a(Landroid/content/Context;)Ljava/io/File;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    iget-object v4, p1, Lptm;->b:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    const-string v4, "%s/%s"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object v2, p1, Lptm;->e:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lpun;->aR(Ljava/lang/String;)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    iget-object v2, p2, Lptc;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget v3, p2, Lptc;->k:I

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_0
    iget-object v2, p1, Lptm;->e:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lpun;->aS(Ljava/lang/String;)Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v2, p2, Lptc;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget v3, p2, Lptc;->l:I

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    :cond_1
    :goto_0
    iget-object v2, p2, Lptc;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget v3, p2, Lptc;->h:I

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    .line 135
    iget-object v2, p2, Lptc;->a:Landroid/content/Context;

    .line 136
    .line 137
    new-instance v3, Lptp;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, p1, v2, v1, p2}, Lptp;-><init>(Lptm;Landroid/content/ContentResolver;Landroid/content/ContentValues;Lptc;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, p0, v3}, Lptn;-><init>(Lpun;Lptp;)V

    .line 148
    return-object v0

    .line 149
    .line 150
    :cond_2
    iget-object p0, p0, Lpsz;->a:Lpun;

    .line 151
    .line 152
    new-instance v0, Lpto;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Lptr;->l(Lptm;Lptc;)Lptr;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Lpto;-><init>(Lpun;Lpte;)V

    .line 160
    return-object v0
.end method

.method public final b(Lptc;)Lptg;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lpsy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lpsy;-><init>(Lptc;)V

    .line 6
    return-object p0
.end method
