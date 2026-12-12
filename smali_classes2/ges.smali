.class public final Lges;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lges;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lges;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lges;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lges;->b()Landroid/view/ViewGroup;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lges;->b()Landroid/view/ViewGroup;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lges;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0513

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lges;->a:Ltxk;

    .line 10
    .line 11
    check-cast p0, Lnpw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnpw;->b()Lnpz;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v0, Lpia;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Landroid/view/ViewGroup;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lges;->a:Ltxk;

    .line 30
    .line 31
    check-cast p0, Lnpw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnpw;->b()Lnpz;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    new-instance v0, Lpia;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Landroid/view/ViewGroup;

    .line 47
    return-object p0
.end method
