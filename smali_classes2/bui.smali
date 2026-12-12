.class public Lbui;
.super Ltyl;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lbtp;


# static fields
.field public static final a:Lbui;


# instance fields
.field public final b:Lbuz;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbui;

    .line 3
    .line 4
    sget-object v1, Lbuz;->a:Lbuz;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbui;-><init>(Lbuz;I)V

    .line 9
    .line 10
    sput-object v0, Lbui;->a:Lbui;

    .line 11
    return-void
.end method

.method public constructor <init>(Lbuz;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyl;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbui;->b:Lbuz;

    .line 6
    .line 7
    iput p2, p0, Lbui;->c:I

    .line 8
    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lbui;->b:Lbuz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, Lbuz;->l(ILjava/lang/Object;I)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbui;->c:I

    .line 3
    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Lbui;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lbui;->b:Lbuz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1, p1, p2, v0}, Lbuz;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lbuy;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    new-instance p2, Lbui;

    .line 21
    .line 22
    iget-object v0, p1, Lbuy;->a:Lbuz;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltyl;->e()I

    .line 26
    move-result p0

    .line 27
    .line 28
    iget p1, p1, Lbuy;->b:I

    .line 29
    add-int/2addr p0, p1

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, p0}, Lbui;-><init>(Lbuz;I)V

    .line 33
    return-object p2
.end method

.method public final synthetic g()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbuw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbuw;-><init>(Lbui;)V

    .line 6
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lbui;->b:Lbuz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, Lbuz;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbus;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbus;-><init>(Lbui;)V

    .line 6
    return-object v0
.end method

.method public final synthetic i()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbuu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbuu;-><init>(Lbui;)V

    .line 6
    return-object v0
.end method
