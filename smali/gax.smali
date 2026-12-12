.class public final Lgax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field private final a:Lkub;

.field private final b:Loyb;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Loyb;


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyb;Loyb;Lkub;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p5, p0, Lgax;->a:Lkub;

    .line 6
    .line 7
    iput-object p1, p0, Lgax;->b:Loyb;

    .line 8
    .line 9
    iput-object p2, p0, Lgax;->c:Loyb;

    .line 10
    .line 11
    iput-object p3, p0, Lgax;->d:Loyb;

    .line 12
    .line 13
    iput-object p4, p0, Lgax;->e:Loyb;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    .line 5
    iget-object v1, p0, Lgax;->a:Lkub;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lkub;->a()Loyb;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iget-object v2, p0, Lgax;->b:Loyb;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    iget-object v2, p0, Lgax;->c:Loyb;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    iget-object v2, p0, Lgax;->d:Loyb;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    const/4 v1, 0x4

    .line 29
    .line 30
    iget-object p0, p0, Lgax;->e:Loyb;

    .line 31
    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Loyg;->c([Loyb;)Loyb;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgax;->a:Lkub;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgax;->a:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 6
    return-void
.end method
