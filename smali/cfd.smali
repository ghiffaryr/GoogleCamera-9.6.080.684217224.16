.class public final Lcfd;
.super Lcfe;
.source "PG"


# instance fields
.field public final a:Lcdl;

.field public final b:Lcfi;


# direct methods
.method public constructor <init>(Lcdl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcfe;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcfd;->a:Lcdl;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcdm;->b(Lcdl;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcdy;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcdy;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 21
    move-object v1, v0

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcfd;->b:Lcfi;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcdj;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcfd;->a:Lcdl;

    .line 3
    .line 4
    new-instance v0, Lcdj;

    .line 5
    .line 6
    iget v1, p0, Lcdl;->a:F

    .line 7
    .line 8
    iget v2, p0, Lcdl;->b:F

    .line 9
    .line 10
    iget v3, p0, Lcdl;->c:F

    .line 11
    .line 12
    iget p0, p0, Lcdl;->d:F

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lcdj;-><init>(FFFF)V

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    instance-of v1, p1, Lcfd;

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
    iget-object p0, p0, Lcfd;->a:Lcdl;

    .line 13
    .line 14
    check-cast p1, Lcfd;

    .line 15
    .line 16
    iget-object p1, p1, Lcfd;->a:Lcdl;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcfd;->a:Lcdl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcdl;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
