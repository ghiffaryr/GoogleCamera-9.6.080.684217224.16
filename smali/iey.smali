.class public final Liey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Liey;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Liey;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Liey;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liey;->b()Loyl;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Liey;->b()Loyl;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b()Loyl;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Liey;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Liey;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lmhx;

    .line 12
    .line 13
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    check-cast p0, Lgva;

    .line 17
    .line 18
    iget-object p0, p0, Lgva;->d:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Liey;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Llyt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    new-instance v0, Lkym;

    .line 33
    .line 34
    sget-object v2, Llyp;->J:Llzc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v7

    .line 43
    const/4 p0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    sget-object v6, Lkyv;->an:Lkyv;

    .line 50
    .line 51
    sget-object v8, Lkyv;->am:Lkyv;

    .line 52
    move-object v2, v0

    .line 53
    move-object v4, v7

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    return-object v0
.end method
