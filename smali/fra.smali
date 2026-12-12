.class public final Lfra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfra;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfra;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    if-eq p0, p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    .line 11
    new-instance p0, Lfpb;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lfpb;-><init>(Ljava/lang/Object;)V

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    new-instance p0, Lfqv;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lfqv;-><init>(Landroid/graphics/Bitmap;I)V

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lfqy;->g(Landroid/graphics/drawable/Drawable;)Lflx;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lfjp;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfra;->a:I

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eq p0, p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    return p2

    .line 11
    .line 12
    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 13
    return p2

    .line 14
    .line 15
    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 16
    return p2
.end method
