.class final Lawl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lawm;

.field final synthetic d:Lxx;


# direct methods
.method public constructor <init>(IILxx;Lawm;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lawl;->a:I

    .line 3
    .line 4
    iput p2, p0, Lawl;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lawl;->d:Lxx;

    .line 7
    .line 8
    iput-object p4, p0, Lawl;->c:Lawm;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Latc;

    .line 3
    .line 4
    iget-object v0, p1, Latc;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v0, p1, Latc;->a:I

    .line 7
    .line 8
    iget v1, p0, Lawl;->a:I

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v1, p1, Latc;->a:I

    .line 15
    .line 16
    iget p1, p1, Latc;->b:I

    .line 17
    add-int/2addr v1, p1

    .line 18
    .line 19
    iget p1, p0, Lawl;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result p1

    .line 26
    .line 27
    if-gt v0, p1, :cond_0

    .line 28
    .line 29
    :goto_0
    new-instance v1, Lata;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0}, Lata;-><init>(I)V

    .line 33
    .line 34
    iget-object v2, p0, Lawl;->d:Lxx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lxx;->f(Ljava/lang/Object;I)V

    .line 38
    .line 39
    iget-object v2, p0, Lawl;->c:Lawm;

    .line 40
    .line 41
    iget-object v3, v2, Lawm;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v2, v2, Lawm;->b:I

    .line 44
    .line 45
    sub-int v2, v0, v2

    .line 46
    .line 47
    aput-object v1, v3, v2

    .line 48
    .line 49
    if-eq v0, p1, :cond_0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 55
    return-object p0
.end method
