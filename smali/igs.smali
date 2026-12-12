.class public final Ligs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ligs;


# instance fields
.field public final b:Lnbe;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ligs;

    .line 3
    .line 4
    sget-object v1, Lnbe;->a:Lnbe;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ligs;-><init>(Lnbe;Z)V

    .line 9
    .line 10
    sput-object v0, Ligs;->a:Ligs;

    .line 11
    return-void
.end method

.method public constructor <init>(Lnbe;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Ligs;->b:Lnbe;

    .line 9
    .line 10
    iput-boolean p2, p0, Ligs;->c:Z

    .line 11
    return-void
.end method

.method public static synthetic c(Ligs;)Ligr;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ligs;->a(Z)Ligr;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Z)Ligr;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ligs;->b:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 p1, 0x3

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Ligs;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Ligr;->b:Ligr;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object p0, Ligr;->a:Ligr;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ltxr;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_2
    iget-boolean p0, p0, Ligs;->c:Z

    .line 36
    xor-int/2addr p0, p1

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Ligr;->d:Ligr;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_3
    sget-object p0, Ligr;->c:Ligr;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_4
    iget-boolean p0, p0, Ligs;->c:Z

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Ligr;->c:Ligr;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_5
    sget-object p0, Ligr;->d:Ligr;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_6
    iget-boolean p0, p0, Ligs;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    sget-object p0, Ligr;->a:Ligr;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_7
    sget-object p0, Ligr;->b:Ligr;

    .line 64
    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ligs;->b:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ligs;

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
    check-cast p1, Ligs;

    .line 13
    .line 14
    iget-object v1, p0, Ligs;->b:Lnbe;

    .line 15
    .line 16
    iget-object v3, p1, Ligs;->b:Lnbe;

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    .line 21
    :cond_2
    iget-boolean p0, p0, Ligs;->c:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Ligs;->c:Z

    .line 24
    .line 25
    if-eq p0, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ligs;->b:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbe;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean p0, p0, Ligs;->c:Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, La;->o(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SerengetiOrientation(deviceOrientation="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ligs;->b:Lnbe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", defaultDirection="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean p0, p0, Ligs;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
