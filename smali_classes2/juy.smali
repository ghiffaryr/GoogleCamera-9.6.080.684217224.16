.class final Ljuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lsuf;


# direct methods
.method public constructor <init>(Lsur;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljuy;->a:Lsur;

    .line 3
    .line 4
    iput-object p2, p0, Ljuy;->b:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljuy;->a:Lsur;

    .line 3
    .line 4
    sget-object p1, Lrrx;->a:Lrrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrsp;

    .line 3
    .line 4
    iget-object p1, p0, Ljuy;->a:Lsur;

    .line 5
    .line 6
    iget-object p0, p0, Ljuy;->b:Lsuf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsur;->f(Lsuf;)Z

    .line 10
    return-void
.end method
