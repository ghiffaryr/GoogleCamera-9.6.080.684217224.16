.class public abstract Lulo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lumc;


# instance fields
.field public final a:Luab;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Luab;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lulo;->a:Luab;

    .line 6
    .line 7
    iput p2, p0, Lulo;->b:I

    .line 8
    .line 9
    iput p3, p0, Lulo;->c:I

    .line 10
    .line 11
    sget-boolean p0, Lufs;->a:Z

    .line 12
    return-void
.end method

.method public static synthetic e(Lulo;Lujo;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lult;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lult;-><init>(Lujo;Lulo;Ltzw;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    sget-object p1, Luae;->a:Luae;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method


# virtual methods
.method public abstract b(Lujb;Ltzw;)Ljava/lang/Object;
.end method

.method protected abstract c(Luab;II)Lulo;
.end method

.method public final eO(Luab;II)Lujn;
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lulo;->a:Luab;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Luab;->plus(Luab;)Luab;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    :cond_0
    iget p3, p0, Lulo;->b:I

    .line 15
    const/4 v0, -0x3

    .line 16
    .line 17
    if-ne p3, v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    if-ne p2, v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, -0x2

    .line 23
    .line 24
    if-eq p3, v0, :cond_5

    .line 25
    .line 26
    if-ne p2, v0, :cond_4

    .line 27
    :cond_3
    :goto_0
    move p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_4
    add-int/2addr p3, p2

    .line 30
    .line 31
    if-gez p3, :cond_3

    .line 32
    .line 33
    .line 34
    const p2, 0x7fffffff

    .line 35
    .line 36
    :cond_5
    :goto_1
    iget p3, p0, Lulo;->c:I

    .line 37
    .line 38
    :goto_2
    iget-object v0, p0, Lulo;->a:Luab;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget v0, p0, Lulo;->b:I

    .line 47
    .line 48
    if-ne p2, v0, :cond_6

    .line 49
    .line 50
    iget v0, p0, Lulo;->c:I

    .line 51
    .line 52
    if-ne p3, v0, :cond_6

    .line 53
    return-object p0

    .line 54
    .line 55
    .line 56
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lulo;->c(Luab;II)Lulo;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lulo;->e(Lulo;Lujo;Ltzw;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f()Lujn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lulo;->a:Luab;

    .line 9
    .line 10
    sget-object v2, Luac;->a:Luac;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string v2, "context="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    :cond_0
    iget v1, p0, Lulo;->b:I

    .line 31
    const/4 v2, -0x3

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const-string v2, "capacity="

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_1
    iget v1, p0, Lulo;->c:I

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Luft;->p(I)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Luft;->p(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const-string v2, "onBufferOverflow="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    const/4 v5, 0x0

    .line 73
    .line 74
    const/16 v6, 0x3e

    .line 75
    .line 76
    const-string v1, ", "

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p0, "["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p0, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
