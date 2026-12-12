.class public final Llkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;I)V
    .locals 0

    .line 1
    iput p2, p0, Llkx;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqhr;II)V
    .locals 2

    .line 2
    iput p3, p0, Llkx;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lqja;

    invoke-direct {p3, p1}, Lqja;-><init>(Lqhr;)V

    const-string v0, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 vTexCoord;\nvoid main() {\n  vTexCoord = aTexCoord;\n  gl_Position = uTransform * aPosition;\n}"

    .line 3
    invoke-static {p1, v0}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    move-result-object v0

    new-instance v1, Lqlp;

    .line 4
    invoke-direct {v1, v0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p3, v1}, Lqja;->a(Lqlr;)V

    const/16 v0, 0x23

    if-ne p2, v0, :cond_0

    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = texture(uImgTex, vTexCoord).rgb;\n}"

    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nout vec4 outColor;\nvoid main() {\n    outColor = vec4(yuv_2_rgb(texture(uImgTex, vTexCoord).rgb,\n                              itu_601_full_range), 1.0);\n}"

    .line 7
    :goto_0
    invoke-static {p1, p2}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    move-result-object p1

    new-instance p2, Lqlp;

    .line 8
    invoke-direct {p2, p1}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p3, p2}, Lqja;->a(Lqlr;)V

    .line 10
    invoke-virtual {p3}, Lqja;->b()Lqjq;

    move-result-object p1

    iput-object p1, p0, Llkx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llkx;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llkx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqhy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqhy;->close()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llkx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :try_start_0
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    .line 25
    sget-object v0, Llky;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v1, "Unable to close asset file"

    .line 32
    .line 33
    const/16 v2, 0xf10

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 37
    :cond_1
    return-void
.end method
