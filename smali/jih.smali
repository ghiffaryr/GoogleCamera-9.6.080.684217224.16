.class public final Ljih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field final synthetic a:Ljij;


# direct methods
.method public constructor <init>(Ljij;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljih;->a:Ljij;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljih;->b()Lmhx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmhx;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmhx;

    .line 3
    .line 4
    iget-object p0, p0, Ljih;->a:Ljij;

    .line 5
    .line 6
    iget-object v1, p0, Ljij;->a:Ljio;

    .line 7
    .line 8
    iget-object p0, p0, Ljij;->c:Ljij;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 13
    return-object v0
.end method
