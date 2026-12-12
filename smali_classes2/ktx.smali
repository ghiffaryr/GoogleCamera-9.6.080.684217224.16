.class public final Lktx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field private final a:Lkub;

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lkub;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lktx;->a:Lkub;

    .line 9
    .line 10
    iput p2, p0, Lktx;->c:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lktx;->b:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktx;->a:Lkub;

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
    iget-object p0, p0, Lktx;->a:Lkub;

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
    .locals 2

    .line 1
    .line 2
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lktx;->b:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lmjl;->c:Z

    .line 11
    .line 12
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lktx;->c:I

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Llwz;->ai(I)V

    .line 18
    .line 19
    iget-object p0, p0, Lktx;->a:Lkub;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "delegate"

    .line 7
    .line 8
    iget-object p0, p0, Lktx;->a:Lkub;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
