.class public final Lfnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;
.implements Lfnr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfnp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfnp;->a:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfnp;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-class p0, Ljava/io/InputStream;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    const-class p0, Landroid/graphics/drawable/Drawable;

    .line 16
    return-object p0
.end method

.method public final b(Lfom;)Lfoh;
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lfnp;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lfns;

    .line 11
    .line 12
    iget-object v1, p0, Lfnp;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1, p0, v0}, Lfns;-><init>(Landroid/content/Context;Lfnr;I)V

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_0
    new-instance p1, Lfns;

    .line 19
    .line 20
    iget-object v1, p0, Lfnp;->a:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1, p0, v0}, Lfns;-><init>(Landroid/content/Context;Lfnr;I)V

    .line 24
    return-object p1

    .line 25
    .line 26
    :cond_1
    new-instance p1, Lfns;

    .line 27
    .line 28
    iget-object v1, p0, Lfnp;->a:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v1, p0, v0}, Lfns;-><init>(Landroid/content/Context;Lfnr;I)V

    .line 32
    return-object p1
.end method

.method public final synthetic c(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfnp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 p0, 0x1

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lfnp;->a:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p0, p3, p1}, Lfqw;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfnp;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 22
    return-void
.end method
