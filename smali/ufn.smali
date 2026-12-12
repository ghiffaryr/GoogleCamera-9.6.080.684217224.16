.class public abstract Lufn;
.super Ltzr;
.source "PG"

# interfaces
.implements Ltzy;


# static fields
.field public static final l:Ltzs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltzs;

    .line 3
    .line 4
    sget-object v1, Ltzy;->k:Ltzx;

    .line 5
    .line 6
    sget-object v2, Ligt;->k:Ligt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ltzs;-><init>(Luaa;Lubi;)V

    .line 10
    .line 11
    sput-object v0, Lufn;->l:Ltzs;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltzy;->k:Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltzr;-><init>(Luaa;)V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Luab;Ljava/lang/Runnable;)V
.end method

.method public cC(Luab;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ltzw;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lumz;

    .line 3
    .line 4
    iget-object p0, p1, Lumz;->f:Lueo;

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Luna;->b:Lunt;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lumz;->f:Lueo;

    .line 13
    .line 14
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of p1, p0, Luey;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Luey;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Luey;->w()V

    .line 28
    :cond_2
    return-void
.end method

.method public final ew(Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lumz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lumz;-><init>(Lufn;Ltzw;)V

    .line 6
    return-object v0
.end method

.method public f(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public g(I)Lufn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lucf;->Z(I)V

    .line 4
    .line 5
    new-instance v0, Lung;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lung;-><init>(Lufn;I)V

    .line 9
    return-object v0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    instance-of v0, p1, Ltzs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltzs;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltzy;->getKey()Luaa;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ltzs;->b(Luaa;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ltzs;->a(Ltzz;)Ltzz;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    instance-of p1, p0, Ltzz;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    sget-object v0, Ltzy;->k:Ltzx;

    .line 31
    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    instance-of v0, p1, Ltzs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltzs;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltzy;->getKey()Luaa;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ltzs;->b(Luaa;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ltzs;->a(Ltzz;)Ltzz;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object v0, Ltzy;->k:Ltzx;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object p0, Luac;->a:Luac;

    .line 33
    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Luft;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "@"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
