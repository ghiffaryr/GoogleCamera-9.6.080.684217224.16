.class abstract Llyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyl;


# instance fields
.field protected final a:Llyv;

.field protected final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llyv;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llyk;->a:Llyv;

    .line 6
    .line 7
    iput-object p2, p0, Llyk;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Llyj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Llyj;-><init>(Llyk;Lpck;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    iget-object p1, p0, Llyk;->a:Llyv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llyv;->e(Llxz;)V

    .line 17
    .line 18
    iget-object p0, p0, Llyk;->b:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Llyj;->a(Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llyk;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Llyk;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v1, "Null value for setting: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method protected abstract d()Ljava/lang/Object;
.end method
