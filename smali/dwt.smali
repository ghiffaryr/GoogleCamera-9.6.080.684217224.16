.class Ldwt;
.super Ldws;
.source "PG"


# direct methods
.method public constructor <init>(Ldwy;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldws;-><init>(Ldwy;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldwt;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldwt;

    .line 13
    .line 14
    iget-object v1, p0, Ldwt;->a:Landroid/view/WindowInsets;

    .line 15
    .line 16
    iget-object v3, p1, Ldwt;->a:Landroid/view/WindowInsets;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Ldwt;->b:Ldua;

    .line 25
    .line 26
    iget-object p1, p1, Ldwt;->b:Ldua;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwt;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n()Ldvg;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldwt;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ldvg;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ldvg;-><init>(Landroid/view/DisplayCutout;)V

    .line 16
    return-object v0
.end method

.method public o()Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwt;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
