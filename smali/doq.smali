.class final Ldoq;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbny;

.field final synthetic b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbny;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldoq;->a:Lbny;

    .line 3
    .line 4
    iput-object p2, p0, Ldoq;->b:[Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldoq;->a:Lbny;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbny;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iget-object v1, p0, Ldoq;->b:[Ljava/lang/Object;

    .line 11
    array-length v1, v1

    .line 12
    rem-int/2addr v0, v1

    .line 13
    .line 14
    iget-object p0, p0, Ldoq;->a:Lbny;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lbny;->d(I)V

    .line 18
    .line 19
    sget-object p0, Ltye;->a:Ltye;

    .line 20
    return-object p0
.end method
