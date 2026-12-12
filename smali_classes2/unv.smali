.class public final Lunv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;

.field private static final b:Lubm;

.field private static final c:Lubm;

.field private static final d:Lubm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lunv;->a:Lunt;

    .line 10
    .line 11
    sget-object v0, Lnhq;->i:Lnhq;

    .line 12
    .line 13
    sput-object v0, Lunv;->b:Lubm;

    .line 14
    .line 15
    sget-object v0, Lnhq;->j:Lnhq;

    .line 16
    .line 17
    sput-object v0, Lunv;->c:Lubm;

    .line 18
    .line 19
    sget-object v0, Lnhq;->k:Lnhq;

    .line 20
    .line 21
    sput-object v0, Lunv;->d:Lubm;

    .line 22
    return-void
.end method

.method public static final a(Luab;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sget-object v1, Lunv;->b:Lubm;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static final b(Luab;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lunv;->a(Luab;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lunv;->a:Lunt;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Luny;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Luny;-><init>(Luab;I)V

    .line 32
    .line 33
    sget-object p1, Lunv;->d:Lubm;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    check-cast p1, Luhr;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Luhr;->eB(Luab;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method

.method public static final c(Luab;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lunv;->a:Lunt;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Luny;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Luny;

    .line 12
    .line 13
    iget-object p0, p1, Luny;->c:[Luhr;

    .line 14
    array-length p0, p0

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v0, p0, -0x1

    .line 21
    .line 22
    iget-object v1, p1, Luny;->c:[Luhr;

    .line 23
    .line 24
    aget-object v1, v1, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget-object v2, p1, Luny;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object p0, v2, p0

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0}, Luhr;->eC(Ljava/lang/Object;)V

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    move p0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    .line 42
    sget-object v1, Lunv;->c:Lubm;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0, v1}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    check-cast p0, Luhr;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Luhr;->eC(Ljava/lang/Object;)V

    .line 55
    return-void
.end method
