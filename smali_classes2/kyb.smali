.class public final Lkyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlz;


# instance fields
.field final synthetic a:Lkye;


# direct methods
.method public constructor <init>(Lkye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkyb;->a:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrmd;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkyb;->a:Lkye;

    .line 3
    .line 4
    iget-object v0, v0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 5
    .line 6
    iget v1, p1, Lrmd;->d:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->h(I)V

    .line 10
    .line 11
    iget p1, p1, Lrmd;->d:I

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkyb;->a:Lkye;

    .line 17
    .line 18
    sget-object p1, Lska;->a:Lska;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v1, Lsjz;->ay:Lsjz;

    .line 25
    .line 26
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ltke;->C()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ltjz;->o()V

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lkye;->v:Lkyx;

    .line 38
    .line 39
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v2, Lska;

    .line 42
    .line 43
    iget v1, v1, Lsjz;->aG:I

    .line 44
    .line 45
    iput v1, v2, Lska;->f:I

    .line 46
    .line 47
    iget v1, v2, Lska;->b:I

    .line 48
    or-int/2addr v0, v1

    .line 49
    .line 50
    iput v0, v2, Lska;->b:I

    .line 51
    .line 52
    check-cast p0, Lmjt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 56
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
