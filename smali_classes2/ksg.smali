.class public final Lksg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lksk;Lhdm;I)V
    .locals 0

    .line 1
    iput p3, p0, Lksg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lksg;->c:Ljava/lang/Object;

    iput-object p1, p0, Lksg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksk;Ljava/util/Set;I)V
    .locals 0

    .line 2
    iput p3, p0, Lksg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksg;->a:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lksj;Llkn;)Lksj;
    .locals 3

    .line 1
    .line 2
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Llwz;->u()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La;->au(Z)V

    .line 16
    .line 17
    new-instance v0, Lksh;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lksh;-><init>()V

    .line 21
    .line 22
    iget-object p0, p0, Lksg;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lixb;

    .line 25
    .line 26
    check-cast p0, Lhdm;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v0, v2}, Lixb;-><init>(Lhdm;Lksh;I)V

    .line 32
    .line 33
    new-instance v0, Lksf;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Llwz;->q()Lsuf;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, p2, v1, p0}, Lksf;-><init>(Lksj;Lsuf;Lixb;Lhdm;)V

    .line 41
    return-object v0
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lksg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lksg;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lkql;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lksk;->a(Llkn;)Lksj;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lkql;-><init>(Lksg;Lksj;)V

    .line 16
    return-object v1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lksg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lksk;->a(Llkn;)Lksj;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lksg;->c(Lksj;Llkn;)Lksj;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Llkn;)Lksj;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lksg;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lksg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lksk;->b(Llkn;)Lksj;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    return-object v1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lkql;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lkql;-><init>(Lksg;Lksj;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lksg;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Lksk;->b(Llkn;)Lksj;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    return-object v1

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0, v0, p1}, Lksg;->c(Lksj;Llkn;)Lksj;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
