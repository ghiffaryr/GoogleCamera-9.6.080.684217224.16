.class final Lmkz;
.super Landroid/util/LruCache;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x1400000

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Llxl;

    .line 3
    .line 4
    check-cast p3, Lqxj;

    .line 5
    .line 6
    check-cast p4, Lqxj;

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    sget-object p0, Lmla;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 p3, 0x117d

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p3}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string p3, "Thumbnail holder removed: key=%s evicted=%b"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p3, p2, p1}, Lscw;->F(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    return-void
.end method

.method protected final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Llxl;

    .line 3
    .line 4
    check-cast p2, Lqxj;

    .line 5
    .line 6
    iget-object p0, p2, Lqxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
