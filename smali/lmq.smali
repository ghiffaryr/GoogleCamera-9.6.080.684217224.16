.class public final synthetic Llmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;


# instance fields
.field public final synthetic a:Loyl;

.field public final synthetic b:Loyb;


# direct methods
.method public synthetic constructor <init>(Loyl;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llmq;->a:Loyl;

    .line 6
    .line 7
    iput-object p2, p0, Llmq;->b:Loyb;

    .line 8
    return-void
.end method


# virtual methods
.method public final cY()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llms;->a:Lryv;

    .line 3
    .line 4
    iget-object v0, p0, Llmq;->b:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Llmq;->a:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    return-void
.end method
