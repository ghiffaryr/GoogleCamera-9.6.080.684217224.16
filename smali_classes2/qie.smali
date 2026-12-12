.class final Lqie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqil;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqie;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput p2, p0, Lqie;->b:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqjl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqie;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqjl;->b(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget p0, p0, Lqie;->b:F

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 12
    return-void
.end method
