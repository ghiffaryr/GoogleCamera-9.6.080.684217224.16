.class public final Llgl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lgqf;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lgqf;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llgl;->a:Lgqf;

    .line 3
    .line 4
    iput-wide p2, p0, Llgl;->b:J

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lpci;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lphh;->a()Lphg;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Llgl;->a:Lgqf;

    .line 12
    .line 13
    iget-object v1, v1, Lgqf;->b:Lpnv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lphg;->b(Lpnv;)V

    .line 17
    .line 18
    sget-object v1, Lphk;->a:Lphk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lphg;->o(Lphk;)V

    .line 22
    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lphg;->i(I)V

    .line 27
    const/4 v1, 0x3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lphg;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lphg;->l(Lpci;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lphg;->f(Z)V

    .line 38
    .line 39
    iget-wide p0, p0, Llgl;->b:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lphg;->e(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lphg;->a()Lphh;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
