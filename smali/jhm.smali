.class public final synthetic Ljhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnje;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljhm;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljhm;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljhm;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Ljhm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ljaq;->c:Ljaq;

    .line 9
    .line 10
    check-cast p0, Lizz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ljaq;->d:Ljaq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lizz;->h()V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Ljhm;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljhx;

    .line 35
    .line 36
    iget-object v0, p0, Ljhx;->g:Lniz;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lniz;->h()V

    .line 40
    .line 41
    iget-object v0, p0, Ljhx;->I:Lfwu;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lfwu;->f()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Ljhx;->I:Lfwu;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfwu;->g()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    const/4 v0, 0x1

    .line 57
    .line 58
    iput-boolean v0, p0, Ljhx;->y:Z

    .line 59
    .line 60
    iget-object p0, p0, Ljhx;->k:Lggo;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lggo;->z()V

    .line 64
    :cond_3
    return-void
.end method
