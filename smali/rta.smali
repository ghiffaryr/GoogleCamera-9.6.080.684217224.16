.class final Lrta;
.super Lrry;
.source "PG"


# instance fields
.field final synthetic f:Lrtb;


# direct methods
.method public constructor <init>(Lrtb;Lrte;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrta;->f:Lrtb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lrry;-><init>(Lrte;Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrta;->f:Lrtb;

    .line 3
    .line 4
    iget-object p0, p0, Lrtb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result p0

    .line 11
    add-int/2addr p1, p0

    .line 12
    return p1
.end method

.method public final b(I)I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrta;->f:Lrtb;

    .line 3
    .line 4
    iget-object v0, v0, Lrtb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lrta;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    .line 19
    :goto_0
    if-gt p1, v1, :cond_2

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    :goto_1
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lrta;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    add-int v4, v2, p1

    .line 27
    .line 28
    iget-object v5, p0, Lrta;->f:Lrtb;

    .line 29
    .line 30
    iget-object v5, v5, Lrtb;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v3

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return p1

    .line 50
    :cond_2
    const/4 p0, -0x1

    .line 51
    return p0
.end method
