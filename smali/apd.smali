.class final Lapd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:[Lcpp;

.field final synthetic b:Lape;

.field final synthetic c:I

.field final synthetic d:Lcpc;

.field final synthetic e:[I


# direct methods
.method public constructor <init>([Lcpp;Lape;ILcpc;[I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapd;->a:[Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Lapd;->b:Lape;

    .line 5
    .line 6
    iput p3, p0, Lapd;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lapd;->d:Lcpc;

    .line 9
    .line 10
    iput-object p5, p0, Lapd;->e:[I

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    .line 7
    :goto_0
    iget-object v3, p0, Lapd;->a:[Lcpp;

    .line 8
    array-length v4, v3

    .line 9
    .line 10
    if-ge v1, v4, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lapd;->e:[I

    .line 13
    .line 14
    iget-object v5, p0, Lapd;->d:Lcpc;

    .line 15
    .line 16
    iget v6, p0, Lapd;->c:I

    .line 17
    .line 18
    iget-object v7, p0, Lapd;->b:Lape;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    add-int/lit8 v8, v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lapz;->c(Lcpp;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5}, Lcpc;->n()Ldpq;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    iget v9, v3, Lcpp;->a:I

    .line 35
    sub-int/2addr v6, v9

    .line 36
    .line 37
    iget-object v7, v7, Lape;->a:Lbzi;

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v0, v6, v5}, Lbzi;->a(IILdpq;)I

    .line 41
    move-result v5

    .line 42
    .line 43
    aget v2, v4, v2

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v3, v5, v2}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    move v2, v8

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method
