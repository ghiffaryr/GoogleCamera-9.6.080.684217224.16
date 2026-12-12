.class public final Ldlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Ldlh;

.field public static final b:Ldlh;

.field public static final c:Ldlh;

.field public static final d:Ldlh;

.field public static final e:Ldlh;

.field public static final f:Ldlh;

.field public static final g:Ldlh;

.field public static final h:Ldlh;

.field public static final i:Ldlh;

.field public static final j:Ldlh;

.field public static final k:Ldlh;

.field public static final l:Ldlh;

.field public static final m:Ldlh;

.field public static final n:Ldlh;

.field public static final o:Ldlh;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ldlh;

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldlh;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Ldlh;->a:Ldlh;

    .line 10
    .line 11
    new-instance v1, Ldlh;

    .line 12
    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ldlh;-><init>(I)V

    .line 17
    .line 18
    sput-object v1, Ldlh;->b:Ldlh;

    .line 19
    .line 20
    new-instance v2, Ldlh;

    .line 21
    .line 22
    const/16 v3, 0x12c

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Ldlh;-><init>(I)V

    .line 26
    .line 27
    sput-object v2, Ldlh;->c:Ldlh;

    .line 28
    .line 29
    new-instance v3, Ldlh;

    .line 30
    .line 31
    const/16 v4, 0x190

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Ldlh;-><init>(I)V

    .line 35
    .line 36
    sput-object v3, Ldlh;->d:Ldlh;

    .line 37
    .line 38
    new-instance v4, Ldlh;

    .line 39
    .line 40
    const/16 v5, 0x1f4

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v5}, Ldlh;-><init>(I)V

    .line 44
    .line 45
    sput-object v4, Ldlh;->e:Ldlh;

    .line 46
    .line 47
    new-instance v5, Ldlh;

    .line 48
    .line 49
    const/16 v6, 0x258

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Ldlh;-><init>(I)V

    .line 53
    .line 54
    sput-object v5, Ldlh;->f:Ldlh;

    .line 55
    .line 56
    new-instance v6, Ldlh;

    .line 57
    .line 58
    const/16 v7, 0x2bc

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v7}, Ldlh;-><init>(I)V

    .line 62
    .line 63
    sput-object v6, Ldlh;->g:Ldlh;

    .line 64
    .line 65
    new-instance v7, Ldlh;

    .line 66
    .line 67
    const/16 v8, 0x320

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v8}, Ldlh;-><init>(I)V

    .line 71
    .line 72
    sput-object v7, Ldlh;->h:Ldlh;

    .line 73
    .line 74
    new-instance v8, Ldlh;

    .line 75
    .line 76
    const/16 v9, 0x384

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v9}, Ldlh;-><init>(I)V

    .line 80
    .line 81
    sput-object v8, Ldlh;->i:Ldlh;

    .line 82
    .line 83
    sput-object v0, Ldlh;->j:Ldlh;

    .line 84
    .line 85
    sput-object v2, Ldlh;->k:Ldlh;

    .line 86
    .line 87
    sput-object v3, Ldlh;->l:Ldlh;

    .line 88
    .line 89
    sput-object v4, Ldlh;->m:Ldlh;

    .line 90
    .line 91
    sput-object v6, Ldlh;->n:Ldlh;

    .line 92
    .line 93
    sput-object v8, Ldlh;->o:Ldlh;

    .line 94
    .line 95
    .line 96
    filled-new-array/range {v0 .. v8}, [Ldlh;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldlh;->p:I

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x3e9

    .line 10
    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
.end method


# virtual methods
.method public final a(Ldlh;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldlh;->p:I

    .line 3
    .line 4
    iget p1, p1, Ldlh;->p:I

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldlh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldlh;->a(Ldlh;)I

    .line 6
    move-result p0

    .line 7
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
    instance-of v1, p1, Ldlh;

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
    iget p0, p0, Ldlh;->p:I

    .line 13
    .line 14
    check-cast p1, Ldlh;

    .line 15
    .line 16
    iget p1, p1, Ldlh;->p:I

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
    iget p0, p0, Ldlh;->p:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "FontWeight(weight="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Ldlh;->p:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
