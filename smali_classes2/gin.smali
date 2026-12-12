.class public final synthetic Lgin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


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
    iput-object p1, p0, Lgin;->a:Lsur;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgin;->a:Lsur;

    .line 3
    .line 4
    sget-object p1, Lgis;->b:Lgis;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method
