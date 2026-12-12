.class final Ltyj;
.super Ltyk;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Ltyk;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ltyk;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltyj;->a:Ltyk;

    .line 6
    .line 7
    iput p2, p0, Ltyj;->b:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltyg;->a()I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p1}, La;->z(III)V

    .line 15
    sub-int/2addr p3, p2

    .line 16
    .line 17
    iput p3, p0, Ltyj;->c:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltyj;->c:I

    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltyj;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->x(II)V

    .line 6
    .line 7
    iget-object v0, p0, Ltyj;->a:Ltyk;

    .line 8
    .line 9
    iget p0, p0, Ltyj;->b:I

    .line 10
    add-int/2addr p0, p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ltyk;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
