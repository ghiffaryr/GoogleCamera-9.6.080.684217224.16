.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field public final synthetic a:Lnr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnm;

.field public final synthetic d:Lnv;


# direct methods
.method public synthetic constructor <init>(Lnr;Ljava/lang/String;Lnm;Lnv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lno;->a:Lnr;

    .line 6
    .line 7
    iput-object p2, p0, Lno;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lno;->c:Lnm;

    .line 10
    .line 11
    iput-object p4, p0, Lno;->d:Lnv;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lno;->a:Lnr;

    .line 3
    .line 4
    iget-object v0, p0, Lno;->b:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Leap;->ON_START:Leap;

    .line 7
    .line 8
    if-ne v1, p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lno;->d:Lnv;

    .line 11
    .line 12
    iget-object p0, p0, Lno;->c:Lnm;

    .line 13
    .line 14
    iget-object v1, p1, Lnr;->e:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v2, Lezz;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, p2}, Lezz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p1, Lnr;->f:Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lnr;->f:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    iget-object v2, p1, Lnr;->f:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lnm;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    :cond_0
    iget-object v1, p1, Lnr;->g:Landroid/os/Bundle;

    .line 47
    .line 48
    const-class v2, Lnl;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Lnl;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Lnr;->g:Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    .line 63
    iget p1, v1, Lnl;->a:I

    .line 64
    .line 65
    iget-object v0, v1, Lnl;->b:Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lnv;->a(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p1}, Lnm;->a(Ljava/lang/Object;)V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_1
    sget-object p0, Leap;->ON_STOP:Leap;

    .line 76
    .line 77
    if-ne p0, p2, :cond_2

    .line 78
    .line 79
    iget-object p0, p1, Lnr;->e:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    sget-object p0, Leap;->ON_DESTROY:Leap;

    .line 86
    .line 87
    if-ne p0, p2, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lnr;->d(Ljava/lang/String;)V

    .line 91
    :cond_3
    return-void
.end method
