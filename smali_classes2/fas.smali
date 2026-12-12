.class public final Lfas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfab;
.implements Lfat;


# instance fields
.field public final a:Z

.field public final b:Lfay;

.field public final c:Lfay;

.field public final d:Lfay;

.field public final e:I

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfdc;Lfda;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfas;->f:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v0, p2, Lfda;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lfas;->a:Z

    .line 15
    .line 16
    iget v0, p2, Lfda;->e:I

    .line 17
    .line 18
    iput v0, p0, Lfas;->e:I

    .line 19
    .line 20
    iget-object v0, p2, Lfda;->a:Lfca;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lfas;->b:Lfay;

    .line 27
    .line 28
    iget-object v1, p2, Lfda;->b:Lfca;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lfca;->a()Lfay;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-object v1, p0, Lfas;->c:Lfay;

    .line 35
    .line 36
    iget-object p2, p2, Lfda;->c:Lfca;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lfca;->a()Lfay;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    iput-object p2, p0, Lfas;->d:Lfay;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lfdc;->i(Lfay;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lfdc;->i(Lfay;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lfdc;->i(Lfay;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lfay;->h(Lfat;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lfay;->h(Lfat;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 61
    return-void
.end method


# virtual methods
.method final a(Lfat;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfas;->f:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lfas;->f:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfas;->f:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lfat;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lfat;->d()V

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
