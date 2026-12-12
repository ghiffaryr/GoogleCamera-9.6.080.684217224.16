.class final Lask;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lask;->a:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lawn;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbxt;->i()Lubi;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0}, Lbxs;->c(Lbxt;)Lbxt;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_1
    const/4 v1, 0x2

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lask;->a:I

    .line 28
    add-int/2addr v1, v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lawn;->a(I)V

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0
.end method
