.class public final Lsbe;
.super Lrxy;
.source "PG"


# static fields
.field public static final a:Lrxy;


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsbe;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lsbe;-><init>([Ljava/lang/Object;I)V

    .line 9
    .line 10
    sput-object v0, Lsbe;->a:Lrxy;

    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbe;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lsbe;->c:I

    .line 8
    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbe;->b:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lsbe;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lrrc;->E(II)V

    .line 6
    .line 7
    iget-object p0, p0, Lsbe;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsbe;->c:I

    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrxy;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsbe;->b:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iget v2, p0, Lsbe;->c:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    iget p0, p0, Lsbe;->c:I

    .line 11
    add-int/2addr p2, p0

    .line 12
    return p2
.end method

.method public final y()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsbe;->c:I

    .line 3
    return p0
.end method

.method public final z()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
