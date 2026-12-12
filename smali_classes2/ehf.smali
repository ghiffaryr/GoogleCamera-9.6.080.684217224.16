.class public final Lehf;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Left;

.field final synthetic c:Z

.field final synthetic d:Lubi;


# direct methods
.method public constructor <init>(Ltzw;Left;ZLubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lehf;->b:Left;

    .line 3
    .line 4
    iput-boolean p3, p0, Lehf;->c:Z

    .line 5
    .line 6
    iput-object p4, p0, Lehf;->d:Lubi;

    .line 7
    const/4 p2, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lehf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lehf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lehf;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lehf;->b:Left;

    .line 13
    .line 14
    iget-boolean v1, p0, Lehf;->c:Z

    .line 15
    .line 16
    iget-object v2, p0, Lehf;->d:Lubi;

    .line 17
    .line 18
    new-instance v3, Lehi;

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v1, p1, v4, v2}, Lehi;-><init>(ZLeft;Ltzw;Lubi;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lehf;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, p0}, Left;->u(Lubm;Ltzw;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lehf;->b:Left;

    .line 3
    .line 4
    iget-boolean v0, p0, Lehf;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lehf;->d:Lubi;

    .line 7
    .line 8
    new-instance v1, Lehf;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p2, p1, v0, p0}, Lehf;-><init>(Ltzw;Left;ZLubi;)V

    .line 12
    return-object v1
.end method
