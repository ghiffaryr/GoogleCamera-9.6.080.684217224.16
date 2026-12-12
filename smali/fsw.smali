.class public abstract Lfsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsz;


# instance fields
.field private a:Lfsm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 p0, -0x80000000

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p0}, Lftw;->l(II)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method


# virtual methods
.method public final c()Lfsm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfsw;->a:Lfsm;

    .line 3
    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lfsm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfsw;->a:Lfsm;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lfss;)V
    .locals 0

    .line 1
    .line 2
    const/high16 p0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0, p0}, Lfss;->e(II)V

    .line 6
    return-void
.end method

.method public final k(Lfss;)V
    .locals 0

    .line 1
    return-void
.end method
