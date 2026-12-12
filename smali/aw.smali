.class final Law;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lax;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lucq;


# direct methods
.method public constructor <init>(Lax;Landroid/view/ViewGroup;Ljava/lang/Object;Lucq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Law;->a:Lax;

    .line 3
    .line 4
    iput-object p2, p0, Law;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p3, p0, Law;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Law;->d:Lucq;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Law;->a:Lax;

    .line 3
    .line 4
    iget-object v1, v0, Lax;->d:Lcx;

    .line 5
    .line 6
    iget-object v2, p0, Law;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v3, p0, Law;->c:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcx;->s(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iput-object v1, v0, Lax;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Law;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Law;->a:Lax;

    .line 19
    .line 20
    iget-object v2, p0, Law;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v1, Lax;->g:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Law;->d:Lucq;

    .line 27
    .line 28
    new-instance v4, Lav;

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v0, v5}, Lav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    iput-object v4, v3, Lucq;->a:Ljava/lang/Object;

    .line 35
    const/4 v0, 0x2

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcj;->T(I)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Law;->a:Lax;

    .line 44
    .line 45
    iget-object v0, v0, Lax;->b:Lde;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Law;->a:Lax;

    .line 51
    .line 52
    iget-object p0, p0, Lax;->c:Lde;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_1
    const-string p0, "Unable to start transition "

    .line 61
    .line 62
    const-string v1, " for container "

    .line 63
    .line 64
    const/16 v3, 0x2e

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0, v2, p0, v1}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0
.end method
