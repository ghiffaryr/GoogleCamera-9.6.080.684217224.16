.class public final Lrlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrlh;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrlh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldwy;)Ldwy;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lrlh;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lrlh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getFitsSystemWindows()Z

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Ldwy;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Ldwy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->requestLayout()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Ldwy;->k()Ldwy;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p2}, Ldwy;->a()I

    .line 40
    move-result p1

    .line 41
    .line 42
    iget-object v0, p0, Lrlh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lrlm;

    .line 45
    .line 46
    iput p1, v0, Lrlm;->l:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ldwy;->b()I

    .line 50
    move-result p1

    .line 51
    .line 52
    iget-object v0, p0, Lrlh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrlm;

    .line 55
    .line 56
    iput p1, v0, Lrlm;->m:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ldwy;->c()I

    .line 60
    move-result p1

    .line 61
    .line 62
    iget-object p0, p0, Lrlh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lrlm;

    .line 65
    .line 66
    iput p1, p0, Lrlm;->n:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lrlm;->f()V

    .line 70
    return-object p2
.end method
