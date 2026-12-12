.class public final synthetic Lisa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Ltxk;


# direct methods
.method public synthetic constructor <init>(Lsur;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lisa;->a:Lsur;

    .line 6
    .line 7
    iput-object p2, p0, Lisa;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lisa;->b:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Loyb;

    .line 9
    .line 10
    iget-object p0, p0, Lisa;->a:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method
