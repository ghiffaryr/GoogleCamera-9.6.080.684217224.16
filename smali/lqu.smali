.class public final Llqu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpoe;

.field public b:Llxn;

.field public c:Lpce;

.field public d:Lsuf;

.field public e:Landroid/graphics/Rect;

.field public f:Ljava/lang/Long;

.field public g:Llyb;

.field private final h:Lprt;

.field private i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lprt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Llqu;->a:Lpoe;

    .line 7
    .line 8
    sget-object v1, Llxn;->a:Llxn;

    .line 9
    .line 10
    iput-object v1, p0, Llqu;->b:Llxn;

    .line 11
    .line 12
    sget-object v1, Lpce;->a:Lpce;

    .line 13
    .line 14
    iput-object v1, p0, Llqu;->c:Lpce;

    .line 15
    .line 16
    iput-object v0, p0, Llqu;->d:Lsuf;

    .line 17
    .line 18
    iput-object v0, p0, Llqu;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    iput-object v0, p0, Llqu;->f:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object v0, p0, Llqu;->i:Ljava/lang/Long;

    .line 23
    .line 24
    sget-object v0, Llyb;->a:Llyb;

    .line 25
    .line 26
    iput-object v0, p0, Llqu;->g:Llyb;

    .line 27
    .line 28
    iput-object p1, p0, Llqu;->h:Lprt;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lprt;->e()Landroid/graphics/Rect;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Llqu;->e:Landroid/graphics/Rect;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Llqv;
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Llqu;->f:Ljava/lang/Long;

    .line 3
    .line 4
    iget-object v1, p0, Llqu;->i:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llqu;->h:Lprt;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lprt;->d()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lnps;->a(J)J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Llqu;->h:Lprt;

    .line 33
    .line 34
    new-instance v14, Llqv;

    .line 35
    .line 36
    iget-object v4, p0, Llqu;->b:Llxn;

    .line 37
    .line 38
    iget-object v5, p0, Llqu;->a:Lpoe;

    .line 39
    .line 40
    iget-object v6, p0, Llqu;->c:Lpce;

    .line 41
    .line 42
    iget-object v7, p0, Llqu;->d:Lsuf;

    .line 43
    .line 44
    iget-object v2, p0, Llqu;->e:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Lprt;->e()Landroid/graphics/Rect;

    .line 50
    move-result-object v2

    .line 51
    :cond_2
    move-object v8, v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v11

    .line 60
    .line 61
    iget-object v13, p0, Llqu;->g:Llyb;

    .line 62
    move-object v2, v14

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v2 .. v13}, Llqv;-><init>(Lprt;Llxn;Lpoe;Lpce;Lsuf;Landroid/graphics/Rect;JJLlyb;)V

    .line 66
    return-object v14
.end method

.method public final b(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Llqu;->i:Ljava/lang/Long;

    .line 7
    return-void
.end method
