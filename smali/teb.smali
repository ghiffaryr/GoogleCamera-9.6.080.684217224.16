.class final Lteb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/reflect/WildcardType;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/lang/reflect/Type;

.field private final b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v3}, La;->au(Z)V

    .line 15
    array-length v3, p1

    .line 16
    .line 17
    if-ne v3, v2, :cond_1

    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {v3}, La;->au(Z)V

    .line 24
    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    aget-object v0, p2, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ltec;->f(Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    aget-object p1, p1, v1

    .line 36
    .line 37
    const-class v0, Ljava/lang/Object;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v1

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-static {v2}, La;->au(Z)V

    .line 45
    .line 46
    aget-object p1, p2, v1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ltec;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lteb;->b:Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const-class p1, Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p0, Lteb;->a:Ljava/lang/reflect/Type;

    .line 57
    return-void

    .line 58
    .line 59
    :cond_3
    aget-object p2, p1, v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ltec;->f(Ljava/lang/reflect/Type;)V

    .line 66
    const/4 p2, 0x0

    .line 67
    .line 68
    iput-object p2, p0, Lteb;->b:Ljava/lang/reflect/Type;

    .line 69
    .line 70
    aget-object p1, p1, v1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ltec;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lteb;->a:Ljava/lang/reflect/Type;

    .line 77
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ltec;->g(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lteb;->b:Ljava/lang/reflect/Type;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aput-object p0, v0, v1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ltec;->a:[Ljava/lang/reflect/Type;

    .line 14
    :goto_0
    return-object v0
.end method

.method public final getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lteb;->a:Ljava/lang/reflect/Type;

    .line 3
    .line 4
    .line 5
    filled-new-array {p0}, [Ljava/lang/reflect/Type;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lteb;->b:Ljava/lang/reflect/Type;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/reflect/Type;->hashCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1f

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lteb;->a:Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/reflect/Type;->hashCode()I

    .line 18
    move-result p0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1f

    .line 21
    xor-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lteb;->b:Ljava/lang/reflect/Type;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ltec;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->AjDGrQINlicpys:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lteb;->a:Ljava/lang/reflect/Type;

    .line 22
    .line 23
    const-class v0, Ljava/lang/Object;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const-string p0, "?"

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Ltec;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v0, "? extends "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
