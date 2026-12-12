.class public final enum Lpsw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpsw;

.field public static final enum b:Lpsw;

.field public static final enum c:Lpsw;

.field public static final enum d:Lpsw;

.field public static final enum e:Lpsw;

.field public static final enum f:Lpsw;

.field public static final enum g:Lpsw;

.field public static final enum h:Lpsw;

.field private static final k:Ljava/util/Map;

.field private static final l:Ljava/util/Set;

.field private static final m:Ljava/util/Set;

.field private static final synthetic n:[Lpsw;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lpsw;

    .line 3
    .line 4
    const-string v1, "DNG"

    .line 5
    const/4 v8, 0x0

    .line 6
    .line 7
    const-string v2, "image/x-adobe-dng"

    .line 8
    .line 9
    const-string v3, "dng"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v8, v2, v3}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    sput-object v0, Lpsw;->a:Lpsw;

    .line 15
    .line 16
    new-instance v1, Lpsw;

    .line 17
    .line 18
    const-string v2, "GIF"

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->iGCou:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "gif"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, v5}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    sput-object v1, Lpsw;->b:Lpsw;

    .line 29
    .line 30
    new-instance v2, Lpsw;

    .line 31
    .line 32
    const-string v3, "JPEG"

    .line 33
    const/4 v4, 0x2

    .line 34
    .line 35
    const-string v5, "image/jpeg"

    .line 36
    .line 37
    const-string v6, "jpg"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5, v6}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    sput-object v2, Lpsw;->c:Lpsw;

    .line 43
    .line 44
    new-instance v3, Lpsw;

    .line 45
    .line 46
    const-string v4, "PHOTOSPHERE"

    .line 47
    const/4 v5, 0x3

    .line 48
    .line 49
    const-string v7, "application/vnd.google.panorama360+jpg"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v7, v6}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    sput-object v3, Lpsw;->d:Lpsw;

    .line 55
    .line 56
    new-instance v4, Lpsw;

    .line 57
    .line 58
    const-string v5, "MPEG4"

    .line 59
    const/4 v6, 0x4

    .line 60
    .line 61
    const-string v7, "video/mp4"

    .line 62
    .line 63
    const-string v9, "mp4"

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v5, v6, v7, v9}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    sput-object v4, Lpsw;->e:Lpsw;

    .line 69
    .line 70
    new-instance v5, Lpsw;

    .line 71
    .line 72
    const-string v6, "THREE_GPP"

    .line 73
    const/4 v7, 0x5

    .line 74
    .line 75
    const-string v9, "video/3gpp"

    .line 76
    .line 77
    const-string v10, "3gp"

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v7, v9, v10}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    sput-object v5, Lpsw;->f:Lpsw;

    .line 83
    .line 84
    new-instance v6, Lpsw;

    .line 85
    .line 86
    const-string v7, "WEBM"

    .line 87
    const/4 v9, 0x6

    .line 88
    .line 89
    const-string v10, "video/webm"

    .line 90
    .line 91
    const-string v11, "webm"

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v7, v9, v10, v11}, Lpsw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    sput-object v6, Lpsw;->g:Lpsw;

    .line 97
    .line 98
    new-instance v7, Lpsw;

    .line 99
    .line 100
    .line 101
    invoke-direct {v7}, Lpsw;-><init>()V

    .line 102
    .line 103
    sput-object v7, Lpsw;->h:Lpsw;

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v0 .. v7}, [Lpsw;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    sput-object v0, Lpsw;->n:[Lpsw;

    .line 110
    .line 111
    new-instance v0, Lrya;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Lrya;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lpsw;->values()[Lpsw;

    .line 118
    move-result-object v1

    .line 119
    array-length v2, v1

    .line 120
    .line 121
    :goto_0
    if-ge v8, v2, :cond_0

    .line 122
    .line 123
    aget-object v3, v1, v8

    .line 124
    .line 125
    iget-object v4, v3, Lpsw;->i:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    goto :goto_0

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sput-object v0, Lpsw;->k:Ljava/util/Map;

    .line 138
    .line 139
    sget-object v0, Lpsw;->a:Lpsw;

    .line 140
    .line 141
    sget-object v1, Lpsw;->b:Lpsw;

    .line 142
    .line 143
    sget-object v2, Lpsw;->c:Lpsw;

    .line 144
    .line 145
    sget-object v3, Lpsw;->d:Lpsw;

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v2, v3}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    sput-object v0, Lpsw;->l:Ljava/util/Set;

    .line 152
    .line 153
    sget-object v0, Lpsw;->e:Lpsw;

    .line 154
    .line 155
    sget-object v1, Lpsw;->f:Lpsw;

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    sput-object v0, Lpsw;->m:Ljava/util/Set;

    .line 162
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "OTHER"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    iput-object v0, p0, Lpsw;->i:Ljava/lang/String;

    iput-object v0, p0, Lpsw;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpsw;->i:Ljava/lang/String;

    iput-object p4, p0, Lpsw;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lpsw;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpsw;->k:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lpsw;->h:Lpsw;

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lpsw;

    .line 18
    return-object p0
.end method

.method public static values()[Lpsw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpsw;->n:[Lpsw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpsw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpsw;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpsw;->l:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpsw;->m:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
