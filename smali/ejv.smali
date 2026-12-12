.class final Lejv;
.super Lejq;
.source "PG"


# instance fields
.field final synthetic a:Lejx;


# direct methods
.method public constructor <init>(Lejx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lejv;->a:Lejx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lejq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lejp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lejv;->a:Lejx;

    .line 3
    .line 4
    iget-object v0, v0, Lejx;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p1, p0, Lejv;->a:Lejx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lejp;->z()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lejv;->a:Lejx;

    .line 18
    .line 19
    sget-object v0, Lejo;->c:Lejo;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p1, v0, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 24
    .line 25
    iget-object p0, p0, Lejv;->a:Lejx;

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Lejx;->k:Z

    .line 29
    .line 30
    sget-object p1, Lejo;->b:Lejo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p0, p1, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 34
    :cond_0
    return-void
.end method
