.class final Laaw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laba;

.field final synthetic b:Labn;

.field final synthetic c:Lubi;

.field final synthetic d:Lucm;


# direct methods
.method public constructor <init>(Laba;Labn;Lubi;Lucm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laaw;->a:Laba;

    .line 3
    .line 4
    iput-object p2, p0, Laaw;->b:Labn;

    .line 5
    .line 6
    iput-object p3, p0, Laaw;->c:Lubi;

    .line 7
    .line 8
    iput-object p4, p0, Laaw;->d:Lucm;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laaw;->a:Laba;

    .line 3
    .line 4
    check-cast p1, Labk;

    .line 5
    .line 6
    iget-object v0, v0, Laba;->b:Labn;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ladf;->d(Labk;Labn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Labk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Laaw;->a:Laba;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Laba;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Labk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Laaw;->a:Laba;

    .line 32
    .line 33
    iget-object v1, v1, Laba;->b:Labn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Labn;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object v1, p0, Laaw;->b:Labn;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Labn;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object v0, p0, Laaw;->c:Lubi;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Laaw;->a:Laba;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Labk;->b()V

    .line 54
    .line 55
    iget-object p0, p0, Laaw;->d:Lucm;

    .line 56
    const/4 p1, 0x1

    .line 57
    .line 58
    iput-boolean p1, p0, Lucm;->a:Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Laaw;->c:Lubi;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Laaw;->a:Laba;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 71
    return-object p0
.end method
