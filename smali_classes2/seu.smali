.class final Lseu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lses;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Lsdo;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p1, Lsdo;->c:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsfg;->a()I

    .line 8
    move-result p0

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    if-le p0, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lsdo;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p0, p2}, Lsdn;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p2, p3}, Lsdo;->b(Ljava/lang/Object;Lsdn;)V

    .line 22
    return-void
.end method
