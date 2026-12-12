.class final Lbqr;
.super Lbyy;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbqr;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbyy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbqr;

    .line 3
    .line 4
    iget-object p0, p0, Lbqr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbqr;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final b(Lbyy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbqr;

    .line 6
    .line 7
    iget-object p1, p1, Lbqr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lbqr;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method
