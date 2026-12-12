.class public final Lwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;
.implements Ljava/lang/AutoCloseable;
.implements Lqr;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroid/media/ImageWriter;

.field private final c:I

.field private final d:Lueo;


# direct methods
.method public constructor <init>(Landroid/media/ImageWriter;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lwb;->a:Landroid/media/ImageWriter;

    .line 6
    .line 7
    iput p2, p0, Lwb;->c:I

    .line 8
    .line 9
    sget-object p2, Luep;->a:Luep;

    .line 10
    .line 11
    new-instance v0, Lueo;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 16
    .line 17
    iput-object v0, p0, Lwb;->d:Lueo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/ImageWriter;->getMaxImages()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/ImageWriter;->getFormat()I

    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ludn;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwb;->a:Landroid/media/ImageWriter;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/ImageWriter;->close()V

    .line 6
    return-void
.end method

.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwb;->d:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lwg;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lwg;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ImageWriter-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lwb;->a:Landroid/media/ImageWriter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/ImageWriter;->getFormat()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lqo;->a(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 v1, 0x2d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget p0, p0, Lwb;->c:I

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lpw;->a(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
