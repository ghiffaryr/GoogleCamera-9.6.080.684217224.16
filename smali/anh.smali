.class public final Lanh;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lcmi;

.field final synthetic c:Lubn;

.field final synthetic d:Lubi;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmi;Lubn;Lubi;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lanh;->b:Lcmi;

    .line 3
    .line 4
    iput-object p2, p0, Lanh;->c:Lubn;

    .line 5
    .line 6
    iput-object p3, p0, Lanh;->d:Lubi;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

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
    check-cast p0, Lanh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lanh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lanh;->a:I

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
    iget-object p1, p0, Lanh;->e:Ljava/lang/Object;

    .line 13
    move-object v2, p1

    .line 14
    .line 15
    check-cast v2, Lufq;

    .line 16
    .line 17
    iget-object p1, p0, Lanh;->b:Lcmi;

    .line 18
    .line 19
    new-instance v5, Lald;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5, p1}, Lald;-><init>(Ldpb;)V

    .line 23
    .line 24
    iget-object p1, p0, Lanh;->b:Lcmi;

    .line 25
    .line 26
    iget-object v3, p0, Lanh;->c:Lubn;

    .line 27
    .line 28
    iget-object v4, p0, Lanh;->d:Lubi;

    .line 29
    .line 30
    new-instance v7, Lang;

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, v7

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lang;-><init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lanh;->a:I

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v7, p0}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    return-object v0

    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lanh;

    .line 3
    .line 4
    iget-object v1, p0, Lanh;->b:Lcmi;

    .line 5
    .line 6
    iget-object v2, p0, Lanh;->c:Lubn;

    .line 7
    .line 8
    iget-object p0, p0, Lanh;->d:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lanh;-><init>(Lcmi;Lubn;Lubi;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lanh;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
