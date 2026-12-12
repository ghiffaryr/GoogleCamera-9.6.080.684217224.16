.class public final synthetic Lqhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;


# direct methods
.method public synthetic constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqhs;->a:Lsur;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqhw;->j()Landroid/opengl/EGLSync;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqoc;->z(Landroid/opengl/EGLSync;)Lqiv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lqhs;->a:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method
