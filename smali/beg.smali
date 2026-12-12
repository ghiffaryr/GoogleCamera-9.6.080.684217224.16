.class final Lbeg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbed;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbeg;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lbeg;->b:Lbed;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ldgw;

    .line 3
    .line 4
    sget-object v0, Ldgs;->a:[Ludt;

    .line 5
    .line 6
    sget-object v0, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    sget-object v0, Ldgn;->j:Ldgv;

    .line 9
    .line 10
    sget-object v1, Ldgs;->a:[Ludt;

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    new-instance v1, Ldfm;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ldfm;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 22
    .line 23
    sget-object v0, Ldgn;->d:Ldgv;

    .line 24
    .line 25
    sget-object v1, Ldgs;->a:[Ludt;

    .line 26
    const/4 v2, 0x2

    .line 27
    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    iget-object v1, p0, Lbeg;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 34
    .line 35
    new-instance v0, Lbef;

    .line 36
    .line 37
    iget-object p0, p0, Lbeg;->b:Lbed;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lbef;-><init>(Lbed;)V

    .line 41
    .line 42
    sget-object p0, Ldfq;->a:Ldgv;

    .line 43
    .line 44
    sget-object p0, Ldfq;->s:Ldgv;

    .line 45
    .line 46
    new-instance v1, Ldfg;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0}, Ldfg;-><init>(Ltxn;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, v1}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 53
    .line 54
    sget-object p0, Ltye;->a:Ltye;

    .line 55
    return-object p0
.end method
