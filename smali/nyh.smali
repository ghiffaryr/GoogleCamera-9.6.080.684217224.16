.class public final enum Lnyh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnyh;

.field public static final enum b:Lnyh;

.field public static final enum c:Lnyh;

.field public static final enum d:Lnyh;

.field private static final f:Ljava/util/Set;

.field private static final synthetic g:[Lnyh;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lnyh;

    .line 3
    .line 4
    const-string v1, "BADGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "badge"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lnyh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lnyh;->a:Lnyh;

    .line 13
    .line 14
    new-instance v1, Lnyh;

    .line 15
    .line 16
    const-string v2, "EDIT"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "edit"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lnyh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lnyh;->b:Lnyh;

    .line 25
    .line 26
    new-instance v2, Lnyh;

    .line 27
    .line 28
    const-string v3, "INTERACT"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "interact"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lnyh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lnyh;->c:Lnyh;

    .line 37
    .line 38
    new-instance v3, Lnyh;

    .line 39
    .line 40
    const-string v4, "LAUNCH"

    .line 41
    const/4 v5, 0x3

    .line 42
    .line 43
    const-string v6, "launch"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6}, Lnyh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v3, Lnyh;->d:Lnyh;

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3}, [Lnyh;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    sput-object v4, Lnyh;->g:[Lnyh;

    .line 55
    .line 56
    new-instance v4, Ljava/util/HashSet;

    .line 57
    .line 58
    iget-object v0, v0, Lnyh;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Lnyh;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lnyh;->e:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sput-object v0, Lnyh;->f:Ljava/util/Set;

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashSet;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    iget-object v0, v3, Lnyh;->e:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lnyh;->e:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lnyh;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnyh;->g:[Lnyh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnyh;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnyh;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnyh;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
