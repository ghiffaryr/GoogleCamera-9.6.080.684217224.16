.class public final Lsfw;
.super Lsfj;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lset;

.field public static final c:Lsfu;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/logging/Level;

.field private final f:Ljava/util/Set;

.field private final g:Lset;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v1, v1, [Lsdo;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    sget-object v3, Lsdb;->a:Lsdo;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    sget-object v3, Lsea;->a:Lsdo;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    .line 18
    sget-object v3, Lseb;->a:Lsdo;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object v8

    .line 32
    .line 33
    sput-object v8, Lsfw;->a:Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Lsew;->a(Ljava/util/Set;)Lset;

    .line 37
    move-result-object v9

    .line 38
    .line 39
    sput-object v9, Lsfw;->b:Lset;

    .line 40
    .line 41
    new-instance v0, Lsfu;

    .line 42
    .line 43
    sget-object v6, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    const/4 v4, 0x1

    .line 49
    move-object v2, v0

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Lsfu;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 53
    .line 54
    sput-object v0, Lsfw;->c:Lsfu;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lset;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lsfj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lsgg;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lsfw;->d:Ljava/lang/String;

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lsfw;->h:I

    .line 13
    .line 14
    iput-object p5, p0, Lsfw;->e:Ljava/util/logging/Level;

    .line 15
    .line 16
    iput-object p6, p0, Lsfw;->f:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p7, p0, Lsfw;->g:Lset;

    .line 19
    return-void
.end method

.method public static e(Lseg;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lset;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lseg;->k()Lsem;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    sget-object v0, Lseb;->a:Lsdo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-nez p2, :cond_7

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lsfg;->f()Lsem;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lseg;->k()Lsem;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lsfd;->g(Lsem;Lsem;)Lsfd;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lseg;->o()Ljava/util/logging/Level;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    .line 44
    move-result p3

    .line 45
    .line 46
    if-ge v0, p3, :cond_1

    .line 47
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    :goto_0
    const/4 v0, 0x2

    .line 51
    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2, p4}, Lsfh;->b(Lseg;Lsfd;Ljava/util/Set;)Z

    .line 56
    move-result p4

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p0}, Lsfh;->a(Lseg;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_3
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lseg;->f()Lsdg;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p4}, Lsgg;->f(ILsdg;Ljava/lang/StringBuilder;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->VlylZ:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    :cond_4
    if-eqz p3, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lseg;->l()Lsfi;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    const-string p2, "(REDACTED) "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lseg;->l()Lsfi;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    iget-object p2, p2, Lsfi;->b:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    goto :goto_2

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {p0, p4}, Lsgu;->e(Lseg;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p5, p4}, Lsfh;->c(Lsfd;Lset;Ljava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface {p0}, Lseg;->k()Lsem;

    .line 121
    move-result-object p3

    .line 122
    .line 123
    sget-object p4, Lsdb;->a:Lsdo;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    .line 129
    check-cast p3, Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0}, Lseg;->o()Ljava/util/logging/Level;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lsgg;->e(Ljava/util/logging/Level;)I

    .line 137
    move-result p0

    .line 138
    .line 139
    if-eq p0, v0, :cond_7

    .line 140
    const/4 p4, 0x3

    .line 141
    .line 142
    if-eq p0, p4, :cond_7

    .line 143
    const/4 p4, 0x4

    .line 144
    .line 145
    if-eq p0, p4, :cond_7

    .line 146
    const/4 p4, 0x5

    .line 147
    .line 148
    if-eq p0, p4, :cond_6

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    return-void

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    :cond_7
    return-void
.end method


# virtual methods
.method public final c(Lseg;)V
    .locals 6

    .line 1
    .line 2
    iget-object v3, p0, Lsfw;->e:Ljava/util/logging/Level;

    .line 3
    .line 4
    iget-object v4, p0, Lsfw;->f:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v5, p0, Lsfw;->g:Lset;

    .line 7
    .line 8
    iget-object v1, p0, Lsfw;->d:Ljava/lang/String;

    .line 9
    const/4 v2, 0x2

    .line 10
    move-object v0, p1

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lsfw;->e(Lseg;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lset;)V

    .line 14
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsfw;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lsgg;->e(Ljava/util/logging/Level;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const-string p0, "all"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
