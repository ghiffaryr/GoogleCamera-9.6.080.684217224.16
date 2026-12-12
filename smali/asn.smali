.class final Lasn;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lasr;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lasr;ILtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lasn;->a:Lasr;

    .line 3
    .line 4
    iput p2, p0, Lasn;->b:I

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lalf;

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
    check-cast p0, Lasn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lasn;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lasn;->a:Lasr;

    .line 6
    .line 7
    iget-object v0, p1, Lasr;->e:Lasg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lasg;->a()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget p0, p0, Lasn;->b:I

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lasr;->e:Lasg;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lasg;->b()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lasr;->m:Laub;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Laub;->c()V

    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lasr;->e:Lasg;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lasg;->e(II)V

    .line 35
    const/4 p0, 0x0

    .line 36
    .line 37
    iput-object p0, v0, Lasg;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p1, Lasr;->j:Lcps;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lcps;->d()V

    .line 45
    .line 46
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 47
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lasn;

    .line 3
    .line 4
    iget-object v0, p0, Lasn;->a:Lasr;

    .line 5
    .line 6
    iget p0, p0, Lasn;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lasn;-><init>(Lasr;ILtzw;)V

    .line 10
    return-object p1
.end method
