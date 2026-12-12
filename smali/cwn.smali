.class public Lcwn;
.super Lcwm;
.source "PG"


# static fields
.field public static b:Lcwn;


# instance fields
.field public final c:Ljava/text/BreakIterator;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcwm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(I)[I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    if-ge p1, v0, :cond_6

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 20
    .line 21
    const-string v2, "impl"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 27
    move-object v0, v1

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 31
    move-result v0

    .line 32
    const/4 v3, -0x1

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 42
    move-object v0, v1

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 46
    move-result p1

    .line 47
    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 57
    move-object v0, v1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eq v0, v3, :cond_6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcwm;->b(II)[I

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_6
    :goto_0
    return-object v1
.end method

.method public final d(I)[I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    if-lez p1, :cond_6

    .line 15
    .line 16
    if-le p1, v0, :cond_1

    .line 17
    move p1, v0

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 20
    .line 21
    const-string v2, "impl"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 27
    move-object v0, v1

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 31
    move-result v0

    .line 32
    const/4 v3, -0x1

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 42
    move-object v0, v1

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 46
    move-result p1

    .line 47
    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcwn;->c:Ljava/text/BreakIterator;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 57
    move-object v0, v1

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eq v0, v3, :cond_6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lcwm;->b(II)[I

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_6
    :goto_0
    return-object v1
.end method
