.class public final Lmlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrsp;

.field private final c:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llyt;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmlr;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lmlr;->c:Llyt;

    .line 8
    .line 9
    iput-object p3, p0, Lmlr;->b:Lrsp;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f140729

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmlr;->b(I)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final b(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmlr;->c:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->ag:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lmlr;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Lrgs;

    .line 21
    .line 22
    .line 23
    const v3, 0x7f15047b

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    iget-object v1, p0, Lmlr;->a:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    const v3, 0x7f14072a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    iget-object v1, p0, Lmlr;->a:Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lrgs;->h(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    iget-object p1, p0, Lmlr;->a:Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f140792

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance v1, Lfwp;

    .line 59
    .line 60
    const/16 v3, 0xf

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v3}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, v1}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    iget-object p0, p0, Lmlr;->a:Landroid/content/Context;

    .line 69
    .line 70
    const/high16 p1, 0x1040000

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0, p1}, Lrgs;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ldq;->c()Ldr;

    .line 82
    :cond_0
    return v0
.end method

.method public final c(ZI)Z
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lmlr;->b(I)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final v(Lkyp;Lkyv;Z)Z
    .locals 0

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmlr;->a()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
