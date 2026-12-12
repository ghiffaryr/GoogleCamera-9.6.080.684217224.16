.class final Lbpu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbmn;

.field final synthetic b:Lyj;


# direct methods
.method public constructor <init>(Lbmn;Lyj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpu;->a:Lbmn;

    .line 3
    .line 4
    iput-object p2, p0, Lbpu;->b:Lyj;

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
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbpu;->a:Lbmn;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbmn;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lbpu;->b:Lyj;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyj;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
