.class public final Ldob;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldob;

.field public static final b:Ldob;

.field public static final c:Ldob;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldob;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldob;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ldob;->a:Ldob;

    .line 9
    .line 10
    new-instance v0, Ldob;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldob;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Ldob;->b:Ldob;

    .line 17
    .line 18
    new-instance v0, Ldob;

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ldob;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Ldob;->c:Ldob;

    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldob;->d:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldob;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldob;->d:I

    .line 3
    .line 4
    iget p1, p1, Ldob;->d:I

    .line 5
    or-int/2addr p1, p0

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldob;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget p0, p0, Ldob;->d:I

    .line 13
    .line 14
    check-cast p1, Ldob;

    .line 15
    .line 16
    iget p1, p1, Ldob;->d:I

    .line 17
    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldob;->d:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldob;->d:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "TextDecoration.None"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iget v1, p0, Ldob;->d:I

    .line 15
    .line 16
    sget-object v2, Ldob;->b:Ldob;

    .line 17
    .line 18
    iget v2, v2, Ldob;->d:I

    .line 19
    and-int/2addr v1, v2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "Underline"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    :cond_1
    iget p0, p0, Ldob;->d:I

    .line 29
    .line 30
    sget-object v1, Ldob;->c:Ldob;

    .line 31
    .line 32
    iget v1, v1, Ldob;->d:I

    .line 33
    and-int/2addr p0, v1

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "LineThrough"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    if-ne p0, v1, :cond_3

    .line 48
    const/4 p0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    const-string v0, "TextDecoration."

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "TextDecoration["

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    const/4 v1, 0x0

    .line 74
    .line 75
    const/16 v2, 0x3e

    .line 76
    .line 77
    const-string v3, ", "

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, v1, v2}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/16 v0, 0x5d

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
