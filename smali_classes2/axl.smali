.class final Laxl;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Laxm;

.field final synthetic b:Lcob;

.field final synthetic c:Luax;


# direct methods
.method public constructor <init>(Laxm;Lcob;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laxl;->a:Laxm;

    .line 3
    .line 4
    iput-object p2, p0, Laxl;->b:Lcob;

    .line 5
    .line 6
    iput-object p3, p0, Laxl;->c:Luax;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laxl;->a:Laxm;

    .line 3
    .line 4
    iget-object v1, p0, Laxl;->b:Lcob;

    .line 5
    .line 6
    iget-object v2, p0, Laxl;->c:Luax;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Laxm;->e(Laxm;Lcob;Luax;)Lcdj;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Laxl;->a:Laxm;

    .line 15
    .line 16
    iget-object p0, p0, Laxm;->b:Laxf;

    .line 17
    .line 18
    check-cast p0, Lais;

    .line 19
    .line 20
    iget-wide v1, p0, Lais;->g:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_0
    iget-wide v1, p0, Lais;->g:J

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lais;->d(Lcdj;J)J

    .line 39
    move-result-wide v1

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 45
    xor-long/2addr v1, v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcdj;->e(J)Lcdj;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
