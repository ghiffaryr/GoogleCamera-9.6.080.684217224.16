.class final Lczz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldab;

.field final synthetic b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Ldab;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lczz;->a:Ldab;

    .line 3
    .line 4
    iput-object p2, p0, Lczz;->b:Landroid/view/Choreographer$FrameCallback;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p1, p0, Lczz;->a:Ldab;

    .line 5
    .line 6
    iget-object p1, p1, Ldab;->a:Landroid/view/Choreographer;

    .line 7
    .line 8
    iget-object p0, p0, Lczz;->b:Landroid/view/Choreographer$FrameCallback;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
