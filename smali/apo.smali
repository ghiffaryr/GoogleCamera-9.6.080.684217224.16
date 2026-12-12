.class final Lapo;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lapp;

.field final synthetic b:Lcpp;

.field final synthetic c:Lcpc;


# direct methods
.method public constructor <init>(Lapp;Lcpp;Lcpc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapo;->a:Lapp;

    .line 3
    .line 4
    iput-object p2, p0, Lapo;->b:Lcpp;

    .line 5
    .line 6
    iput-object p3, p0, Lapo;->c:Lcpc;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    .line 4
    iget-object v0, p0, Lapo;->a:Lapp;

    .line 5
    .line 6
    iget-boolean v1, v0, Lapp;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lapo;->b:Lcpp;

    .line 11
    .line 12
    iget-object v2, p0, Lapo;->c:Lcpc;

    .line 13
    .line 14
    iget v0, v0, Lapp;->a:F

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcpc;->cw(F)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v2, p0, Lapo;->c:Lcpc;

    .line 21
    .line 22
    iget-object p0, p0, Lapo;->a:Lapp;

    .line 23
    .line 24
    iget p0, p0, Lapp;->b:F

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, p0}, Lcpc;->cw(F)I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0, p0}, Lcpo;->f(Lcpo;Lcpp;II)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lapo;->b:Lcpp;

    .line 35
    .line 36
    iget-object v2, p0, Lapo;->c:Lcpc;

    .line 37
    .line 38
    iget v0, v0, Lapp;->a:F

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Lcpc;->cw(F)I

    .line 42
    move-result v0

    .line 43
    .line 44
    iget-object v2, p0, Lapo;->c:Lcpc;

    .line 45
    .line 46
    iget-object p0, p0, Lapo;->a:Lapp;

    .line 47
    .line 48
    iget p0, p0, Lapp;->b:F

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p0}, Lcpc;->cw(F)I

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0, p0}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 56
    .line 57
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
