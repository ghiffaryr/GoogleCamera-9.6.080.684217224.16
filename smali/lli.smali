.class public final Llli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Llli;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llli;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Llli;->b:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llli;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llli;->b()Lllo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Llli;->b()Lllo;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lllo;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llli;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llli;->a:Ltxk;

    .line 7
    .line 8
    check-cast v0, Ltum;

    .line 9
    .line 10
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfdo;

    .line 13
    .line 14
    iget-object p0, p0, Llli;->b:Ltxk;

    .line 15
    .line 16
    check-cast p0, Lllj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lllj;->b()Lsuf;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lfdo;->W(Lsuf;)Lllo;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Llli;->a:Ltxk;

    .line 28
    .line 29
    check-cast v0, Ltum;

    .line 30
    .line 31
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lfdo;

    .line 34
    .line 35
    iget-object p0, p0, Llli;->b:Ltxk;

    .line 36
    .line 37
    check-cast p0, Lllj;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lllj;->b()Lsuf;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lfdo;->W(Lsuf;)Lllo;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
