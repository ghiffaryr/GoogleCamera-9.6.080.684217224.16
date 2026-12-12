.class final Ljef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlz;


# instance fields
.field final synthetic a:Lezm;

.field final synthetic b:Ljeh;


# direct methods
.method public constructor <init>(Ljeh;Lezm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljef;->a:Lezm;

    .line 3
    .line 4
    iput-object p1, p0, Ljef;->b:Ljeh;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrmd;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lrmd;->h:Lrmf;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkji;->h(Landroid/view/View;)V

    .line 6
    .line 7
    iget-object p1, p1, Lrmd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    sget-object v0, Ljgc;->c:Ljgc;

    .line 13
    .line 14
    check-cast p1, Ljgc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ljef;->b:Ljeh;

    .line 23
    .line 24
    iget-object p1, p1, Ljeh;->b:Lfdo;

    .line 25
    .line 26
    const-string v0, "lasagna_edu_action"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ljef;->b:Ljeh;

    .line 33
    .line 34
    iget-object p1, p1, Ljeh;->b:Lfdo;

    .line 35
    .line 36
    const-string v0, "lasagna_edu_landscape"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Ljef;->a:Lezm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lezm;->n()V

    .line 45
    .line 46
    iget-object p0, p0, Ljef;->b:Ljeh;

    .line 47
    .line 48
    iget-object p0, p0, Ljeh;->e:Lmsg;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    const/4 p1, 0x0

    .line 52
    .line 53
    iput p1, p0, Lmsg;->c:I

    .line 54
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
    .line 2
    iget-object p0, p0, Ljef;->a:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->l()V

    .line 6
    return-void
.end method
