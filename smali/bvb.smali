.class public final Lbvb;
.super Lbva;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbva;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbva;->b:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    iput v1, p0, Lbva;->b:I

    .line 7
    .line 8
    new-instance v1, Lbug;

    .line 9
    .line 10
    iget-object p0, p0, Lbva;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lbug;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object v1
.end method
