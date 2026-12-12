.class public final Lsef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdn;


# static fields
.field private static final d:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/StringBuilder;

.field public c:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    const-class v0, Ljava/lang/Boolean;

    .line 3
    .line 4
    new-instance v7, Ljava/util/HashSet;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Byte;

    .line 7
    .line 8
    const-class v2, Ljava/lang/Short;

    .line 9
    .line 10
    const-class v3, Ljava/lang/Integer;

    .line 11
    .line 12
    const-class v4, Ljava/lang/Long;

    .line 13
    .line 14
    const-class v5, Ljava/lang/Float;

    .line 15
    .line 16
    const-class v6, Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    sput-object v7, Lsef;->d:Ljava/util/Set;

    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lsef;->c:Z

    .line 7
    .line 8
    const-string v0, "[CONTEXT "

    .line 9
    .line 10
    iput-object v0, p0, Lsef;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, " ]"

    .line 13
    .line 14
    iput-object v0, p0, Lsef;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 17
    return-void
.end method

.method private static b(Ljava/lang/String;I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ge p1, v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    move-result v0

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x22

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x5c

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return p1

    .line 28
    :cond_2
    const/4 p0, -0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lsef;->c:Z

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 30
    move-result v5

    .line 31
    .line 32
    const/16 v6, 0x3e8

    .line 33
    .line 34
    if-gt v5, v6, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 42
    move-result v5

    .line 43
    .line 44
    if-eq v5, v1, :cond_2

    .line 45
    :cond_1
    move v2, v3

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v2, p0, Lsef;->e:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iput-boolean v4, p0, Lsef;->c:Z

    .line 58
    .line 59
    :goto_0
    iget-object p0, p0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const/16 p1, 0x3d

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    return-void

    .line 74
    .line 75
    :cond_4
    sget-object p1, Lsef;->d:Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    return-void

    .line 90
    .line 91
    :cond_5
    const/16 p1, 0x22

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    const/4 v0, 0x0

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {p2, v0}, Lsef;->b(Ljava/lang/String;I)I

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eq v2, v1, :cond_a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/lit8 v0, v2, 0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v2

    .line 115
    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    if-eq v2, v4, :cond_8

    .line 119
    .line 120
    if-eq v2, v3, :cond_7

    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    if-eq v2, p1, :cond_9

    .line 127
    .line 128
    const/16 v4, 0x5c

    .line 129
    .line 130
    if-eq v2, v4, :cond_9

    .line 131
    .line 132
    .line 133
    const v2, 0xfffd

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_6
    const/16 v2, 0x72

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_7
    const/16 v2, 0x6e

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_8
    const/16 v2, 0x74

    .line 146
    .line 147
    :cond_9
    :goto_2
    const-string v4, "\\"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 158
    move-result v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    return-void
.end method
