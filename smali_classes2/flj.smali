.class public final Lflj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftz;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lflj;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lflj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lflj;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lflj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lfld;

    .line 9
    .line 10
    check-cast p0, Lnnr;

    .line 11
    .line 12
    iget-object v1, p0, Lnnr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lnnr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lflk;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lfld;-><init>(Lflk;Lduz;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lflj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v7, Lflp;

    .line 25
    .line 26
    check-cast p0, Lhie;

    .line 27
    .line 28
    iget-object v0, p0, Lhie;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lhie;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, p0, Lhie;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p0, Lhie;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, p0, Lhie;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, Lhie;->c:Ljava/lang/Object;

    .line 39
    move-object v5, v4

    .line 40
    .line 41
    check-cast v5, Lrbf;

    .line 42
    move-object v4, v3

    .line 43
    .line 44
    check-cast v4, Lrbf;

    .line 45
    move-object v3, v2

    .line 46
    .line 47
    check-cast v3, Lfnf;

    .line 48
    move-object v2, v1

    .line 49
    .line 50
    check-cast v2, Lfnf;

    .line 51
    move-object v1, v0

    .line 52
    .line 53
    check-cast v1, Lfnf;

    .line 54
    move-object v0, v7

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lflp;-><init>(Lfnf;Lfnf;Lfnf;Lrbf;Lrbf;Lduz;)V

    .line 58
    return-object v7
.end method
