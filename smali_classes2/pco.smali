.class public final Lpco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcs;
.implements Lpcr;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lpcn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpcn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpco;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lpco;->b:Lpcn;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpcs;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object v0, p0, Lpcn;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget v3, p0, Lpcn;->b:I

    .line 19
    .line 20
    if-le v1, v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v3, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lpco;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, p0}, Lpco;-><init>(Ljava/lang/String;Lpcn;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    .line 41
    iget p0, p0, Lpcn;->b:I

    .line 42
    sub-int/2addr v0, p0

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Tag "

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p1, " is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p1, " chars longer than limit."

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lpco;->h(Ljava/lang/String;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_0
    new-instance v1, Lpco;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, p0}, Lpco;-><init>(Ljava/lang/String;Lpcn;)V

    .line 79
    :goto_0
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 p2, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object v1, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object v1, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object v1, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpco;->b:Lpcn;

    .line 3
    .line 4
    iget-object v1, p0, Lpco;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lpcn;->a(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpco;->a:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_0
    return-void
.end method
