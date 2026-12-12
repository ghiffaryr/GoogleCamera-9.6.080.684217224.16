.class public final Ltfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# static fields
.field public static final a:Ltdw;

.field private static final d:Ltdw;


# instance fields
.field public final b:Ltef;

.field public final c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltfe;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltfe;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ltfg;->a:Ltdw;

    .line 9
    .line 10
    new-instance v0, Ltfe;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ltfe;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Ltfg;->d:Ltdw;

    .line 16
    return-void
.end method

.method public constructor <init>(Ltef;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfg;->b:Ltef;

    .line 6
    .line 7
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ltfg;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    return-void
.end method

.method public static d(Ljava/lang/Class;)Ltdx;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ltdx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ltdx;

    .line 9
    return-object p0
.end method

.method public static e(Ltef;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lthk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltef;->a(Lthk;)Lter;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lter;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p2, Lthk;->a:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltfg;->d(Ljava/lang/Class;)Ltdx;

    .line 6
    move-result-object v5

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Ltfg;->b:Ltef;

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Ltfg;->b(Ltef;Ltdh;Lthk;Ltdx;Z)Ltdv;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method final b(Ltef;Ltdh;Lthk;Ltdx;Z)Ltdv;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p4}, Ltdx;->a()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ltfg;->e(Ltef;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    instance-of v0, p1, Ltdv;

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Ltdx;->b()Z

    .line 14
    move-result v6

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Ltdv;

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    instance-of p4, p1, Ltdw;

    .line 23
    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    check-cast p1, Ltdw;

    .line 27
    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    iget-object p4, p3, Lthk;->a:Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4, p1}, Ltfg;->c(Ljava/lang/Class;Ltdw;)Ltdw;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, p2, p3}, Ltdw;->a(Ltdh;Lthk;)Ltdv;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_3

    .line 40
    .line 41
    :cond_2
    instance-of p0, p1, Ltdr;

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    instance-of p0, p1, Ltdk;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lthk;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p4, "Invalid attempt to bind an instance of "

    .line 67
    .line 68
    .line 69
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p1, " as a @JsonAdapter for "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_4
    move-object p0, p1

    .line 95
    .line 96
    check-cast p0, Ltdr;

    .line 97
    .line 98
    :goto_0
    instance-of p0, p1, Ltdk;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    check-cast p1, Ltdk;

    .line 103
    move-object v2, p1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 p0, 0x0

    .line 106
    move-object v2, p0

    .line 107
    .line 108
    :goto_1
    if-eqz p5, :cond_6

    .line 109
    .line 110
    sget-object p0, Ltfg;->a:Ltdw;

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_6
    sget-object p0, Ltfg;->d:Ltdw;

    .line 114
    :goto_2
    move-object v5, p0

    .line 115
    .line 116
    new-instance p1, Ltfw;

    .line 117
    move-object v1, p1

    .line 118
    move-object v3, p2

    .line 119
    move-object v4, p3

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Ltfw;-><init>(Ltdk;Ltdh;Lthk;Ltdw;Z)V

    .line 123
    const/4 v6, 0x0

    .line 124
    .line 125
    :goto_3
    if-eqz p1, :cond_7

    .line 126
    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ltdv;->b()Ltdv;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Ltdw;)Ltdw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltfg;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ltdw;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p2
.end method
