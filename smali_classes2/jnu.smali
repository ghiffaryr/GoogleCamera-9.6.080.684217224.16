.class public Ljnu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Ljava/io/File;

.field public final c:Lmld;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljqo;

.field public final g:Llwy;

.field public final h:Lnce;

.field public final i:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jnu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljnu;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llvv;Lmld;Lmhx;Llwy;Ljqo;Lnce;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llvv;->b(Ljava/lang/String;)Ljava/io/File;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Ljnu;->d:Ljava/io/File;

    .line 12
    .line 13
    const-string v0, "panorama_sessions"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llvv;->b(Ljava/lang/String;)Ljava/io/File;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Ljnu;->e:Ljava/io/File;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    const-string v1, "panoramas"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljnu;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const/16 v0, 0x9d3

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lscw;

    .line 57
    .line 58
    const-string v0, "Panorama directory not created."

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    :cond_0
    iput-object v0, p0, Ljnu;->b:Ljava/io/File;

    .line 65
    .line 66
    iput-object p2, p0, Ljnu;->c:Lmld;

    .line 67
    .line 68
    iput-object p3, p0, Ljnu;->i:Lmhx;

    .line 69
    .line 70
    iput-object p4, p0, Ljnu;->g:Llwy;

    .line 71
    .line 72
    iput-object p5, p0, Ljnu;->f:Ljqo;

    .line 73
    .line 74
    iput-object p6, p0, Ljnu;->h:Lnce;

    .line 75
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, Ljnu;->b:Ljava/io/File;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ljnu;->b:Ljava/io/File;

    .line 10
    .line 11
    const-string v1, "thumbnails"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Ljnu;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const/16 v0, 0x9d4

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lscw;

    .line 41
    .line 42
    const-string v0, "Thumbnails directory not created."

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_0
    return-object v0
.end method
