.class public final synthetic Lnte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsur;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnte;->a:Lsur;

    .line 6
    .line 7
    iput-object p2, p0, Lnte;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lntg;->a:Lscy;

    .line 3
    .line 4
    iget-object v0, p0, Lnte;->a:Lsur;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Loqw;->d()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Loqv; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    iget-object p0, p0, Lnte;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lntg;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lscw;

    .line 30
    .line 31
    const/16 v1, 0x145b

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lscw;

    .line 38
    .line 39
    const-string v1, "Fail to send message: %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 47
    return-void
.end method
