.class public final Lcfc;
.super Lcfe;
.source "PG"


# instance fields
.field public final a:Lcdj;


# direct methods
.method public constructor <init>(Lcdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcfe;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcfc;->a:Lcdj;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcdj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcfc;->a:Lcdj;

    .line 3
    return-object p0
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
    instance-of v1, p1, Lcfc;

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
    iget-object p0, p0, Lcfc;->a:Lcdj;

    .line 13
    .line 14
    check-cast p1, Lcfc;

    .line 15
    .line 16
    iget-object p1, p1, Lcfc;->a:Lcdj;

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
    iget-object p0, p0, Lcfc;->a:Lcdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcdj;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
