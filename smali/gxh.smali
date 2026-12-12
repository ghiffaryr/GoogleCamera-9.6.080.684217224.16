.class final Lgxh;
.super Lgyd;
.source "PG"


# instance fields
.field final synthetic a:Lgxj;


# direct methods
.method public constructor <init>(Lgxj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgxh;->a:Lgxj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lgyd;-><init>(Lgyf;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgxh;->a:Lgxj;

    .line 3
    .line 4
    iget-object v0, v0, Lgxj;->a:Lmiy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmiy;->e()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lgyd;->f()V

    .line 11
    .line 12
    iget-object p0, p0, Lgxh;->a:Lgxj;

    .line 13
    .line 14
    iget-object v0, p0, Lgxj;->a:Lmiy;

    .line 15
    .line 16
    iget-object p0, p0, Lgxj;->d:Lmja;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmiy;->g(Lmja;)V

    .line 20
    return-void
.end method
