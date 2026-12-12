.class public final Ldwy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldwy;


# instance fields
.field public final b:Ldww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldwv;->c:Ldwy;

    .line 3
    .line 4
    sput-object v0, Ldwy;->a:Ldwy;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldww;

    invoke-direct {v0, p0}, Ldww;-><init>(Ldwy;)V

    iput-object v0, p0, Ldwy;->b:Ldww;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldwv;

    invoke-direct {v0, p0, p1}, Ldwv;-><init>(Ldwy;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ldwy;->b:Ldww;

    return-void
.end method

.method static h(Ldua;IIII)Ldua;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ldua;->b:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v2, p0, Ldua;->c:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    .line 17
    iget v3, p0, Ldua;->d:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    .line 24
    iget v4, p0, Ldua;->e:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    if-ne v2, p2, :cond_0

    .line 34
    .line 35
    if-ne v3, p3, :cond_0

    .line 36
    .line 37
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v0, v2, v3, v1}, Ldua;->b(IIII)Ldua;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static m(Landroid/view/WindowInsets;)Ldwy;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ldwy;->n(Landroid/view/WindowInsets;Landroid/view/View;)Ldwy;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static n(Landroid/view/WindowInsets;Landroid/view/View;)Ldwy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldwy;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ldvu;->s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldwy;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ldvx;->a(Landroid/view/View;)Ldwy;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ldwy;->p(Ldwy;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ldwy;->o(Landroid/view/View;)V

    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget p0, p0, Ldua;->e:I

    .line 9
    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget p0, p0, Ldua;->b:I

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget p0, p0, Ldua;->d:I

    .line 9
    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget p0, p0, Ldua;->c:I

    .line 9
    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    instance-of v0, p0, Ldwr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ldwr;

    .line 9
    .line 10
    iget-object p0, p0, Ldwr;->a:Landroid/view/WindowInsets;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Ldwy;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldwy;

    .line 13
    .line 14
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 15
    .line 16
    iget-object p1, p1, Ldwy;->b:Ldww;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(I)Ldua;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldww;->a(I)Ldua;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ldua;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->j()Ldua;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ldww;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Ldwy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->o()Ldwy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ldwy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->k()Ldwy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Ldwy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->l()Ldwy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(IIII)Ldwy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ldww;->d(IIII)Ldwy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final o(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldww;->e(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method final p(Ldwy;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldww;->h(Ldwy;)V

    .line 6
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwy;->b:Ldww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldww;->m()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
