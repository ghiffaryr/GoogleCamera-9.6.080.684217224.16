.class public final Lqct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqcl;


# instance fields
.field final synthetic a:Lrsp;

.field final synthetic b:Landroid/content/Context;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lrsp;Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lqct;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lqct;->a:Lrsp;

    .line 5
    .line 6
    iput-object p2, p0, Lqct;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqct;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lqct;->a:Lrsp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lqct;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lqct;->a:Lrsp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Lpun;->U(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 29
    :cond_0
    return-void

    .line 30
    .line 31
    :cond_1
    if-ne p2, v1, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lqct;->a:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lqct;->b:Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lpun;->U(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 51
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqct;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lqct;->a:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lqct;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lqct;->a:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lpun;->V(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    :cond_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lqct;->a:Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lqct;->b:Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2, p1}, Lpun;->V(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 50
    :cond_2
    return-void
.end method
