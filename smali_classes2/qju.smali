.class public final Lqju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqez;


# static fields
.field public static final a:[F


# instance fields
.field public final b:Lqhr;

.field public c:Lqjq;

.field public d:Lqjq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lqju;->a:[F

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lqhr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lqju;->c:Lqjq;

    .line 7
    .line 8
    iput-object v0, p0, Lqju;->d:Lqjq;

    .line 9
    .line 10
    iput-object p1, p0, Lqju;->b:Lqhr;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lqhr;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqju;->b:Lqhr;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p0, p0, Lqju;->b:Lqhr;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Input to GLTextureCopier must be on the copier\'s GL context. Found input on context "

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, " but expect input to be on "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public final b(Lqjq;Lqjq;)Lqjq;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqja;

    .line 3
    .line 4
    iget-object p0, p0, Lqju;->b:Lqhr;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lqja;-><init>(Lqhr;)V

    .line 8
    .line 9
    new-instance p0, Lqlp;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqja;->a(Lqlr;)V

    .line 16
    .line 17
    new-instance p0, Lqlp;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqja;->a(Lqlr;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lqja;->b()Lqjq;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final c(Lqis;Lqjq;[F)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lqhy;->b:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqju;->a(Lqhr;)V

    .line 6
    .line 7
    iget-object v0, p2, Lqhy;->b:Lqhr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqju;->a(Lqhr;)V

    .line 11
    .line 12
    iget-object v0, p2, Lqhy;->b:Lqhr;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lqjb;->a(Lqhr;)Lqjw;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lqim;->k(Lqjw;)Lqxj;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lqju;->b:Lqhr;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lqhr;->e()Lqjv;

    .line 26
    .line 27
    iget-object v1, p0, Lqju;->c:Lqjq;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lqju;->b:Lqhr;

    .line 32
    .line 33
    const-string v2, "attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uTransform;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uImgTex;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(uImgTex, texCoord);\n}"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, Lqju;->b(Lqjq;Lqjq;)Lqjq;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iput-object v1, p0, Lqju;->c:Lqjq;

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lqju;->c:Lqjq;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lqxj;->b(Lqjq;)Lqim;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    const-string v0, "uImgTex"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 61
    .line 62
    const-string p1, "uTransform"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p3}, Lqim;->f(Ljava/lang/String;[F)V

    .line 66
    .line 67
    const-string p1, "aPosition"

    .line 68
    const/4 p3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p3}, Lqim;->b(Ljava/lang/String;I)V

    .line 72
    .line 73
    const-string p1, "aTexCoord"

    .line 74
    const/4 p3, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p3}, Lqim;->b(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lqim;->n(Lqjq;)V

    .line 81
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqju;->c:Lqjq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqhy;->close()V

    .line 9
    .line 10
    iput-object v1, p0, Lqju;->c:Lqjq;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqju;->d:Lqjq;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqhy;->close()V

    .line 18
    .line 19
    iput-object v1, p0, Lqju;->d:Lqjq;

    .line 20
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqju;->b:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "GLTextureCopier["

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
