.class final Lqig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqil;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqig;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput p2, p0, Lqig;->b:F

    .line 5
    .line 6
    iput p3, p0, Lqig;->c:F

    .line 7
    .line 8
    iput p4, p0, Lqig;->d:F

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lqjl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqjl;->b(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget v0, p0, Lqig;->b:F

    .line 9
    .line 10
    iget v1, p0, Lqig;->c:F

    .line 11
    .line 12
    iget p0, p0, Lqig;->d:F

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1, p0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 16
    return-void
.end method
