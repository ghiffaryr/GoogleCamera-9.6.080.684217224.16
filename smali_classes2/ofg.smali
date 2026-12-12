.class public final Lofg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lofg;

.field public static final b:Lofg;

.field public static final c:Lofg;


# instance fields
.field public final d:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lofh;

    .line 3
    .line 4
    new-instance v1, Lofg;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v2, v0, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v0, Lsbk;->a:Lsbk;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lrxs;->a(Ljava/util/EnumSet;)Lryv;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Enum;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lrgu;->W(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lrxs;->a(Ljava/util/EnumSet;)Lryv;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {v1, v0}, Lofg;-><init>(Lryv;)V

    .line 64
    .line 65
    sput-object v1, Lofg;->a:Lofg;

    .line 66
    .line 67
    new-instance v0, Lofg;

    .line 68
    .line 69
    sget-object v1, Lsbk;->a:Lsbk;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lofg;-><init>(Lryv;)V

    .line 73
    .line 74
    sput-object v0, Lofg;->b:Lofg;

    .line 75
    .line 76
    new-instance v0, Lofg;

    .line 77
    .line 78
    sget-object v1, Lofh;->a:Lofh;

    .line 79
    const/4 v2, 0x0

    .line 80
    .line 81
    new-array v2, v2, [Lofh;

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lrxs;->a(Ljava/util/EnumSet;)Lryv;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Lofg;-><init>(Lryv;)V

    .line 93
    .line 94
    sput-object v0, Lofg;->c:Lofg;

    .line 95
    return-void
.end method

.method public constructor <init>(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lofg;->d:Lryv;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lofh;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofg;->d:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lofg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lofg;->d:Lryv;

    .line 7
    .line 8
    check-cast p1, Lofg;

    .line 9
    .line 10
    iget-object p1, p1, Lofg;->d:Lryv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofg;->d:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lryv;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
