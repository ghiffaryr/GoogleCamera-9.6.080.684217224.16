.class public final Lrau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;


# instance fields
.field public a:[Lsaf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lrmy;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lrmy;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Lrmy;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, Lrav;->p(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrmy;->a(Ljava/io/OutputStream;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p0, p0, Lrau;->a:[Lsaf;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsaf;->h(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ljava/io/OutputStream;

    .line 31
    return-object p0
.end method
