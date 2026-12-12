.class public final Lhrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhrv;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhrv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhrv;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhrv;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhxh;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lhxh;->d(Ljava/lang/String;)V

    .line 13
    return v1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lhrv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhrw;

    .line 18
    .line 19
    iput-object p1, p0, Lhrw;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object p0, p0, Lhrw;->b:Landroid/widget/SearchView$OnQueryTextListener;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhrv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhrv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhxh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhxh;->d(Ljava/lang/String;)V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhrv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhrw;

    .line 18
    .line 19
    iput-object p1, v0, Lhrw;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v0, v0, Lhrw;->b:Landroid/widget/SearchView$OnQueryTextListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextSubmit(Ljava/lang/String;)Z

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lhrv;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhrw;

    .line 34
    .line 35
    iget-object p0, p0, Lhrw;->a:Landroid/widget/SearchView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/SearchView;->clearFocus()V

    .line 39
    return p1
.end method
