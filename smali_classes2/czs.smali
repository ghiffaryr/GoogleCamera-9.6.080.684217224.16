.class final Lczs;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lczs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lczs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lczs;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lczs;->a:Lczs;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance p0, Lczw;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lczx;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lugc;->a:Lufn;

    .line 16
    .line 17
    sget-object v0, Lunn;->a:Luhh;

    .line 18
    .line 19
    new-instance v1, Lczr;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lczr;-><init>(Ltzw;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lucb;->u(Luab;Lubm;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/view/Choreographer;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lczw;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 41
    .line 42
    iget-object v0, p0, Lczw;->j:Lbns;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ltzr;->plus(Luab;)Luab;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
