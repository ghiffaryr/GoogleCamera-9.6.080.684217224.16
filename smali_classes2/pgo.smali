.class public final Lpgo;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lpgt;

.field final synthetic c:Lpgc;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpgt;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpgo;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lpgo;->b:Lpgt;

    .line 5
    .line 6
    iput-object p3, p0, Lpgo;->c:Lpgc;

    .line 7
    const/4 p3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, p3, p3}, Lpun;-><init>([B[C[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result p3

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lolv;->aF(Ljava/lang/Class;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lpgo;->d:Ljava/lang/String;

    .line 27
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpgo;->b:Lpgt;

    .line 3
    .line 4
    iget-object p0, p0, Lpgo;->c:Lpgc;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lpgt;->a(Lpgc;)V

    .line 8
    return-void
.end method

.method public final cV()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpgo;->b:Lpgt;

    .line 3
    .line 4
    iget-object p0, p0, Lpgo;->c:Lpgc;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lpgt;->a(Lpgc;)V

    .line 8
    return-void
.end method

.method public final dN()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgo;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
