.class public final Lfpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjs;


# instance fields
.field private final a:Lfmf;

.field private final b:Lfjs;


# direct methods
.method public constructor <init>(Lfmf;Lfjs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfpe;->a:Lfmf;

    .line 6
    .line 7
    iput-object p2, p0, Lfpe;->b:Lfjs;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lfjp;)Z
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lflx;

    .line 3
    .line 4
    new-instance v0, Lfqg;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v1, p0, Lfpe;->a:Lfmf;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lfqg;-><init>(Landroid/graphics/Bitmap;Lfmf;I)V

    .line 21
    .line 22
    iget-object p0, p0, Lfpe;->b:Lfjs;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p2, p3}, Lfjs;->a(Ljava/lang/Object;Ljava/io/File;Lfjp;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
