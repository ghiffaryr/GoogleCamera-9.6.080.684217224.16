.class public final Lfrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjt;


# instance fields
.field private final b:Lfjt;


# direct methods
.method public constructor <init>(Lfjt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p1, p0, Lfrg;->b:Lfjt;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfrg;->b:Lfjt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfjt;->a(Ljava/security/MessageDigest;)V

    .line 6
    return-void
.end method

.method public final b(Landroid/content/Context;Lflx;II)Lflx;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lflx;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lfrd;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lfia;->b(Landroid/content/Context;)Lfia;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v1, v1, Lfia;->a:Lfmf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfrd;->a()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    new-instance v3, Lfqg;

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v2, v1, v4}, Lfqg;-><init>(Landroid/graphics/Bitmap;Lfmf;I)V

    .line 23
    .line 24
    iget-object v1, p0, Lfrg;->b:Lfjt;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1, v3, p3, p4}, Lfjt;->b(Landroid/content/Context;Lflx;II)Lflx;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p3

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lflx;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object p0, p0, Lfrg;->b:Lfjt;

    .line 46
    .line 47
    iget-object p3, v0, Lfrd;->a:Lfrc;

    .line 48
    .line 49
    iget-object p3, p3, Lfrc;->a:Lfri;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p0, p1}, Lfri;->e(Lfjt;Landroid/graphics/Bitmap;)V

    .line 53
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lfrg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfrg;

    .line 7
    .line 8
    iget-object p0, p0, Lfrg;->b:Lfjt;

    .line 9
    .line 10
    iget-object p1, p1, Lfrg;->b:Lfjt;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lfjt;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfrg;->b:Lfjt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lfjt;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
