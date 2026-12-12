.class public final Lbsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbsw;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field final synthetic d:Lbtb;


# direct methods
.method public constructor <init>(Lbtb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbsz;->d:Lbtb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbsz;->d:Lbtb;

    .line 3
    .line 4
    iget-object v0, v0, Lbtb;->c:[I

    .line 5
    .line 6
    iget p0, p0, Lbsz;->b:I

    .line 7
    add-int/2addr p0, p1

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbsz;->d:Lbtb;

    .line 3
    .line 4
    iget-object v0, v0, Lbtb;->e:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lbsz;->c:I

    .line 7
    add-int/2addr p0, p1

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    return-object p0
.end method

.method public final c()Lbsv;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbsz;->d:Lbtb;

    .line 3
    .line 4
    iget-object v0, v0, Lbtb;->a:[Lbsv;

    .line 5
    .line 6
    iget p0, p0, Lbsz;->a:I

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method
