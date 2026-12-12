.class public final Lpuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpuk;

.field public final b:Lpuo;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lpuo;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Lpuv;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lpuv;-><init>()V

    .line 16
    .line 17
    new-instance v1, Lpuj;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lpuj;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lpuj;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p1, v1, Lpuj;->a:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, v1, Lpuj;->c:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpuj;->a()V

    .line 39
    .line 40
    iget-byte p1, v1, Lpuj;->e:B

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p1, v1, Lpuj;->a:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance v0, Lpuk;

    .line 50
    .line 51
    iget-object v2, v1, Lpuj;->b:Lrsp;

    .line 52
    .line 53
    iget-object v3, v1, Lpuj;->c:Lrsp;

    .line 54
    .line 55
    iget-object v1, v1, Lpuj;->d:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1, v2, v3, v1}, Lpuk;-><init>(Landroid/content/Context;Lrsp;Lrsp;Lrsp;)V

    .line 59
    .line 60
    iput-object v0, p0, Lpuu;->a:Lpuk;

    .line 61
    .line 62
    iput-object p2, p0, Lpuu;->b:Lpuo;

    .line 63
    return-void

    .line 64
    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 69
    throw p0
.end method

.method public static a(Landroid/content/Context;Lpui;)Lpuu;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpuu;

    .line 3
    .line 4
    new-instance v1, Lpuo;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lpuo;-><init>(Lpui;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lpuu;-><init>(Landroid/content/Context;Lpuo;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CollectionBasisLogVerifier{collectionBasisContext="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lpuu;->a:Lpuk;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", basis="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p0, p0, Lpuu;->b:Lpuo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, "}"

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
