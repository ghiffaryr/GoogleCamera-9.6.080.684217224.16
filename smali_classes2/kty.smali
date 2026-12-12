.class public Lkty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lkub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kty"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkty;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkub;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkty;->b:Lkub;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkty;->b:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkty;->b:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lkty;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xc13

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Running fallback command: %s"

    .line 17
    .line 18
    iget-object v2, p0, Lkty;->b:Lkub;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmjl;->g()V

    .line 31
    .line 32
    iget-object v0, p2, Llkn;->b:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lktp;->h()V

    .line 36
    .line 37
    iget-object p0, p0, Lkty;->b:Lkub;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 41
    return-void
.end method
