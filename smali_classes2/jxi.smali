.class public final synthetic Ljxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljxi;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljxi;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqis;Lqjq;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljxi;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljxi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljxf;

    .line 9
    .line 10
    iget-object p0, p0, Ljxf;->b:Lqju;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v0, Ljxf;->a:[F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljxi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljxl;

    .line 24
    .line 25
    iget-object v0, p0, Ljxl;->g:Ljwv;

    .line 26
    .line 27
    iget-object v1, p0, Ljxl;->p:Lqiz;

    .line 28
    .line 29
    iget-object v2, p0, Ljxl;->q:Lqjw;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljwv;->e()[F

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lqim;->l(Lqjw;Lqiz;)Lqxj;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iget-object p0, p0, Ljxl;->u:Llkx;

    .line 40
    .line 41
    iget-object p0, p0, Llkx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lqjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lqxj;->b(Lqjq;)Lqim;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const-string v1, "aPosition"

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lqim;->b(Ljava/lang/String;I)V

    .line 54
    .line 55
    const-string v1, "aTexCoord"

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Lqim;->b(Ljava/lang/String;I)V

    .line 60
    .line 61
    const-string v1, "uTransform"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lqim;->f(Ljava/lang/String;[F)V

    .line 65
    .line 66
    const-string v0, "uImgTex"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 70
    .line 71
    iput-boolean v2, p0, Lqim;->i:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lqim;->n(Lqjq;)V

    .line 75
    return-void
.end method
