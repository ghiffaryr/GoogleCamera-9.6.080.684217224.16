.class final Laqe;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:[Lcpp;

.field final synthetic b:Laqf;

.field final synthetic c:I

.field final synthetic d:[I


# direct methods
.method public constructor <init>([Lcpp;Laqf;I[I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laqe;->a:[Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Laqe;->b:Laqf;

    .line 5
    .line 6
    iput p3, p0, Laqe;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Laqe;->d:[I

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v3, p0, Laqe;->a:[Lcpp;

    .line 8
    array-length v4, v3

    .line 9
    .line 10
    if-ge v1, v4, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Laqe;->d:[I

    .line 13
    .line 14
    iget v5, p0, Laqe;->c:I

    .line 15
    .line 16
    iget-object v6, p0, Laqe;->b:Laqf;

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    add-int/lit8 v7, v2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lapz;->c(Lcpp;)V

    .line 27
    .line 28
    iget v8, v3, Lcpp;->b:I

    .line 29
    sub-int/2addr v5, v8

    .line 30
    .line 31
    iget-object v6, v6, Laqf;->a:Lbzj;

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v0, v5}, Lbzj;->a(II)I

    .line 35
    move-result v5

    .line 36
    .line 37
    aget v2, v4, v2

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3, v2, v5}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    move v2, v7

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 47
    return-object p0
.end method
