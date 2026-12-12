.class public final synthetic Lgnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgnh;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lpaj;


# direct methods
.method public synthetic constructor <init>(Lgnh;Lsur;Lpaj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgnd;->a:Lgnh;

    .line 6
    .line 7
    iput-object p2, p0, Lgnd;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lgnd;->c:Lpaj;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgnd;->a:Lgnh;

    .line 3
    .line 4
    iget-object v0, v0, Lgnh;->p:Lmkt;

    .line 5
    .line 6
    sget-object v1, Lmks;->e:Lmks;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 10
    .line 11
    iget-object v0, p0, Lgnd;->b:Lsur;

    .line 12
    .line 13
    iget-object p0, p0, Lgnd;->c:Lpaj;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lpaj;->i()Lsuf;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lsur;->f(Lsuf;)Z

    .line 21
    return-void
.end method
