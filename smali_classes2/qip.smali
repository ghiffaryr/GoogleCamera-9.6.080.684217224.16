.class public final Lqip;
.super Ljava/lang/RuntimeException;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "!"

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    const-string v1, "Executing EGL task \'"

    .line 9
    .line 10
    const-string v2, "\' caused error: "

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, v1, v2, v0}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    return-void
.end method
