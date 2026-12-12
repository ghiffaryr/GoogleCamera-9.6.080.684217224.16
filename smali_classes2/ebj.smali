.class final Lebj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field final synthetic a:Leap;

.field final synthetic b:Lucq;

.field final synthetic c:Lufq;

.field final synthetic d:Leap;

.field final synthetic e:Luex;

.field final synthetic f:Lubm;

.field final synthetic g:Luon;


# direct methods
.method public constructor <init>(Leap;Lucq;Lufq;Leap;Luex;Luon;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lebj;->a:Leap;

    .line 3
    .line 4
    iput-object p2, p0, Lebj;->b:Lucq;

    .line 5
    .line 6
    iput-object p3, p0, Lebj;->c:Lufq;

    .line 7
    .line 8
    iput-object p4, p0, Lebj;->d:Leap;

    .line 9
    .line 10
    iput-object p5, p0, Lebj;->e:Luex;

    .line 11
    .line 12
    iput-object p6, p0, Lebj;->g:Luon;

    .line 13
    .line 14
    iput-object p7, p0, Lebj;->f:Lubm;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lebj;->a:Leap;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lebj;->b:Lucq;

    .line 8
    .line 9
    iget-object p2, p0, Lebj;->c:Lufq;

    .line 10
    .line 11
    iget-object v1, p0, Lebj;->g:Luon;

    .line 12
    .line 13
    iget-object p0, p0, Lebj;->f:Lubm;

    .line 14
    .line 15
    new-instance v2, Lebi;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1, p0, v0}, Lebi;-><init>(Luon;Lubm;Ltzw;)V

    .line 19
    const/4 p0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, v1, v2, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    iput-object p0, p1, Lucq;->a:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lebj;->d:Leap;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lebj;->b:Lucq;

    .line 34
    .line 35
    iget-object p1, p1, Lucq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lugw;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lucf;->I(Lugw;)V

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lebj;->b:Lucq;

    .line 45
    .line 46
    iput-object v0, p1, Lucq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_2
    sget-object p1, Leap;->ON_DESTROY:Leap;

    .line 49
    .line 50
    if-ne p2, p1, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lebj;->e:Luex;

    .line 53
    .line 54
    sget-object p1, Ltye;->a:Ltye;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 58
    :cond_3
    return-void
.end method
