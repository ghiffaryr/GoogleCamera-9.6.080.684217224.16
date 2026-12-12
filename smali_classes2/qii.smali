.class public final Lqii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqil;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[F

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[FI)V
    .locals 0

    .line 1
    iput p3, p0, Lqii;->c:I

    iput-object p1, p0, Lqii;->a:Ljava/lang/String;

    iput-object p2, p0, Lqii;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 0

    .line 2
    iput p2, p0, Lqii;->c:I

    const-string p2, "u_PlaneUvMatrix"

    iput-object p2, p0, Lqii;->a:Ljava/lang/String;

    iput-object p1, p0, Lqii;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqjl;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqii;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqii;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqjl;->b(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    .line 14
    iget-object p0, p0, Lqii;->b:[F

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, p0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lqii;->a:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lqjl;->b(Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    .line 26
    iget-object p0, p0, Lqii;->b:[F

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v2, p0, v2}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    .line 30
    return-void
.end method
