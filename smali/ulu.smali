.class public final Lulu;
.super Lulp;
.source "PG"


# instance fields
.field public final e:Lubn;


# direct methods
.method public synthetic constructor <init>(Lubn;Lujn;)V
    .locals 6

    .line 2
    sget-object v3, Luac;->a:Luac;

    const/4 v4, -0x2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lulu;-><init>(Lubn;Lujn;Luab;II)V

    return-void
.end method

.method public constructor <init>(Lubn;Lujn;Luab;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lulp;-><init>(Lujn;Luab;II)V

    iput-object p1, p0, Lulu;->e:Lubn;

    return-void
.end method


# virtual methods
.method protected final c(Luab;II)Lulo;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lulu;

    .line 3
    .line 4
    iget-object v1, p0, Lulu;->e:Lubn;

    .line 5
    .line 6
    iget-object v2, p0, Lulu;->d:Lujn;

    .line 7
    move-object v0, v6

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lulu;-><init>(Lubn;Lujn;Luab;II)V

    .line 14
    return-object v6
.end method

.method public final d(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    new-instance v0, Lult;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lult;-><init>(Lulu;Lujo;Ltzw;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget-object p1, Luae;->a:Luae;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 21
    return-object p0
.end method
