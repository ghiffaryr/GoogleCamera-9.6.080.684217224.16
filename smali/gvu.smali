.class public final Lgvu;
.super Loyu;
.source "PG"

# interfaces
.implements Lgvv;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(Llzg;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgvu;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lgvu;->a:I

    .line 3
    .line 4
    const-string v0, "%s is not a supported FPS option."

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    check-cast p1, Llyd;

    .line 10
    .line 11
    sget-object p0, Lozd;->a:Lozd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Llyd;->ordinal()I

    .line 15
    move-result p0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    sget-object p0, Lozd;->f:Lozd;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    sget-object p0, Lozd;->e:Lozd;

    .line 40
    :goto_0
    return-object p0

    .line 41
    .line 42
    :cond_2
    check-cast p1, Llyd;

    .line 43
    .line 44
    sget-object p0, Lozd;->a:Lozd;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Llyd;->ordinal()I

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eq p0, v1, :cond_4

    .line 51
    const/4 v1, 0x3

    .line 52
    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lozd;->d:Lozd;

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    .line 72
    :cond_4
    sget-object p0, Lozd;->c:Lozd;

    .line 73
    :goto_1
    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lgvu;->a:I

    .line 3
    .line 4
    const-string v0, "%s is not a supported camcorder capture rate."

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lozd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lozd;->ordinal()I

    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x4

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    const/4 v1, 0x5

    .line 17
    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Llyd;->c:Llyd;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_1
    sget-object p0, Llyd;->b:Llyd;

    .line 38
    :goto_0
    return-object p0

    .line 39
    .line 40
    :cond_2
    check-cast p1, Lozd;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lozd;->ordinal()I

    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x2

    .line 46
    .line 47
    if-eq p0, v1, :cond_4

    .line 48
    const/4 v1, 0x3

    .line 49
    .line 50
    if-ne p0, v1, :cond_3

    .line 51
    .line 52
    sget-object p0, Llyd;->d:Llyd;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_4
    sget-object p0, Llyd;->c:Llyd;

    .line 70
    :goto_1
    return-object p0
.end method
