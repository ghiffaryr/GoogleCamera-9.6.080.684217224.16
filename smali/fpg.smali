.class public final Lfpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjr;


# instance fields
.field private final a:Lfmf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lfmg;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lfmg;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfpg;->a:Lfmf;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILfjp;)Lflx;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpg;->c(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lfjp;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILfjp;)Lflx;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfpa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p4}, Lfpa;-><init>(IILfjp;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p0, p0, Lfpg;->a:Lfmf;

    .line 12
    .line 13
    new-instance p2, Lfqg;

    .line 14
    const/4 p3, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Lfqg;-><init>(Landroid/graphics/Bitmap;Lfmf;I)V

    .line 18
    return-object p2
.end method
