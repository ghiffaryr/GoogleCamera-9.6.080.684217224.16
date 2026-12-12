.class public final Lafb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labv;


# instance fields
.field private final a:[Lack;


# direct methods
.method public constructor <init>(Labt;FF)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Labt;->b()I

    .line 7
    move-result v0

    .line 8
    .line 9
    new-array v1, v0, [Lack;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    new-instance v3, Lack;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Labt;->a(I)F

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, p2, p3, v4}, Lack;-><init>(FFF)V

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lafb;->a:[Lack;

    .line 29
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Laci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafb;->a:[Lack;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method
