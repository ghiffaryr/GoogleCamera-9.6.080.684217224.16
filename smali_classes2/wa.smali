.class public final Lwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwf;


# instance fields
.field public final a:Landroid/media/Image;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lwa;->a:Landroid/media/Image;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 9
    move-result v0

    .line 10
    .line 11
    iput v0, p0, Lwa;->b:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, p0, Lwa;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 21
    move-result v0

    .line 22
    .line 23
    iput v0, p0, Lwa;->d:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    iput-wide v0, p0, Lwa;->e:J

    .line 30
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
    iget-object p0, p0, Lwa;->a:Landroid/media/Image;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Image-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lwa;->b:I

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lqo;->a(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "-w"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v1, p0, Lwa;->c:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v1, 0x68

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget v1, p0, Lwa;->d:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const/16 v1, 0x2d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-wide v1, p0, Lwa;->e:J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
