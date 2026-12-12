.class final Lrm;
.super Luap;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field a:I

.field final synthetic b:Lufw;


# direct methods
.method public constructor <init>(Lufw;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrm;->b:Lufw;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ltzw;

    .line 3
    .line 4
    new-instance v0, Lrm;

    .line 5
    .line 6
    iget-object p0, p0, Lrm;->b:Lufw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lrm;-><init>(Lufw;Ltzw;)V

    .line 10
    .line 11
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lrm;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lrm;->a:I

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
    iget-object p1, p0, Lrm;->b:Lufw;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lrm;->a:I

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lufw;->eI(Ltzw;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    return-object p1
.end method
