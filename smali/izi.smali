.class public final synthetic Lizi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lizm;

.field public final synthetic b:Lnnc;

.field public final synthetic c:Lsmc;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lizm;Lnnc;ILsmc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lizi;->a:Lizm;

    .line 6
    .line 7
    iput-object p2, p0, Lizi;->b:Lnnc;

    .line 8
    .line 9
    iput p3, p0, Lizi;->d:I

    .line 10
    .line 11
    iput-object p4, p0, Lizi;->c:Lsmc;

    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lizk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lizk;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lizi;->b:Lnnc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lizk;->e(Lnnc;)V

    .line 11
    .line 12
    iget v1, p0, Lizi;->d:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lizk;->f(I)V

    .line 16
    .line 17
    iget-object v1, p0, Lizi;->c:Lsmc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lizk;->b(Lsmc;)V

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lizk;->d(J)V

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lizk;->c(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lizk;->a()Lizl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object p0, p0, Lizi;->a:Lizm;

    .line 36
    .line 37
    iget-object p0, p0, Lizm;->a:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    return-object v0
.end method
