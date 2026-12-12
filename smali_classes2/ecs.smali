.class final Lecs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lebg;


# instance fields
.field public final a:Lecx;

.field public b:Z

.field public final c:Lqzf;


# direct methods
.method public constructor <init>(Lecx;Lqzf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lecs;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lecs;->a:Lecx;

    .line 9
    .line 10
    iput-object p2, p0, Lecs;->c:Lqzf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lecq;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lecs;->a:Lecx;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lecx;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lecs;->b:Z

    .line 19
    .line 20
    iget-object p0, p0, Lecs;->c:Lqzf;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 28
    .line 29
    iget-object v0, p0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 33
    .line 34
    iget-object p0, p0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 38
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lecs;->c:Lqzf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbo;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
