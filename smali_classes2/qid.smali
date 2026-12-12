.class public final Lqid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqil;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "shouldRenderPipScrim"

    .line 3
    .line 4
    iput-object v0, p0, Lqid;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lqid;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqjl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqid;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqjl;->b(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget p0, p0, Lqid;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 12
    return-void
.end method
