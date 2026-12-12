.class public final Lbtl;
.super Ltyk;
.source "PG"

# interfaces
.implements Lj$/util/List;
.implements Lbtm;


# instance fields
.field private final a:Lbtm;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lbtm;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbtl;->a:Lbtm;

    .line 6
    .line 7
    iput p2, p0, Lbtl;->b:I

    .line 8
    .line 9
    iput p3, p0, Lbtl;->c:I

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lbtm;->size()I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3, p1}, La;->z(III)V

    .line 17
    sub-int/2addr p3, p2

    .line 18
    .line 19
    iput p3, p0, Lbtl;->d:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbtl;->d:I

    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbtl;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget-object v0, p0, Lbtl;->a:Lbtm;

    .line 8
    .line 9
    iget p0, p0, Lbtl;->b:I

    .line 10
    add-int/2addr p0, p1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lbtm;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbtl;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, La;->z(III)V

    .line 6
    .line 7
    new-instance v0, Lbtl;

    .line 8
    .line 9
    iget-object v1, p0, Lbtl;->a:Lbtm;

    .line 10
    .line 11
    iget p0, p0, Lbtl;->b:I

    .line 12
    add-int/2addr p1, p0

    .line 13
    add-int/2addr p0, p2

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lbtl;-><init>(Lbtm;II)V

    .line 17
    return-object v0
.end method
