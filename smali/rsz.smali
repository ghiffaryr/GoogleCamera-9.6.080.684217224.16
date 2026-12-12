.class final Lrsz;
.super Lrry;
.source "PG"


# instance fields
.field final synthetic f:Lrtb;


# direct methods
.method public constructor <init>(Lrtb;Lrte;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrsz;->f:Lrtb;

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
    add-int/lit8 p1, p1, 0x1

    .line 3
    return p1
.end method

.method public final b(I)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrsz;->b:Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lrrc;->F(II)V

    .line 10
    .line 11
    :goto_0
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lrsz;->f:Lrtb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    move-result v3

    .line 18
    .line 19
    iget-object v2, v2, Lrtb;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lrsf;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lrsf;->b(C)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    :goto_1
    return p1
.end method
