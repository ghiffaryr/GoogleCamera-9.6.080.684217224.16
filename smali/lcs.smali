.class public final Llcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field final synthetic a:Lkub;

.field final synthetic b:Lpgf;


# direct methods
.method public constructor <init>(Lkub;Lpgf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llcs;->a:Lkub;

    .line 3
    .line 4
    iput-object p2, p0, Llcs;->b:Lpgf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcs;->a:Lkub;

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
    iget-object p0, p0, Llcs;->a:Lkub;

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
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llcs;->a:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 6
    .line 7
    iget-object p0, p0, Llcs;->b:Lpgf;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lpgf;->p()V

    .line 11
    return-void
.end method
