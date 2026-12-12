.class final Lteg;
.super Ltdv;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ltdh;

.field final synthetic c:Lthk;

.field final synthetic d:Lteh;

.field private volatile e:Ltdv;


# direct methods
.method public constructor <init>(Lteh;ZLtdh;Lthk;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Lteg;->a:Z

    .line 3
    .line 4
    iput-object p3, p0, Lteg;->b:Ltdh;

    .line 5
    .line 6
    iput-object p4, p0, Lteg;->c:Lthk;

    .line 7
    .line 8
    iput-object p1, p0, Lteg;->d:Lteh;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lthl;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lteg;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lteg;->e:Ltdv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lteg;->b:Ltdh;

    .line 12
    .line 13
    iget-object v1, p0, Lteg;->d:Lteh;

    .line 14
    .line 15
    iget-object v2, p0, Lteg;->c:Lthk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltdh;->c(Ltdw;Lthk;)Ltdv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lteg;->e:Ltdv;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lthl;->q()V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
