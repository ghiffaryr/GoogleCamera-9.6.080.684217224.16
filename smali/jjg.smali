.class public final Ljjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field final synthetic a:Ljjh;


# direct methods
.method public constructor <init>(Ljjh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljjg;->a:Ljjh;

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
    invoke-virtual {p0}, Ljjg;->b()Llkn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llkn;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Llkn;

    .line 3
    .line 4
    iget-object p0, p0, Ljjg;->a:Ljjh;

    .line 5
    .line 6
    iget-object v1, p0, Ljjh;->a:Ljio;

    .line 7
    .line 8
    iget-object v2, p0, Ljjh;->b:Ljie;

    .line 9
    .line 10
    iget-object v3, p0, Ljjh;->c:Ljij;

    .line 11
    .line 12
    iget-object p0, p0, Ljjh;->d:Ljjh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Llkn;-><init>(Ljio;Ljie;Ljij;Ljjh;)V

    .line 16
    return-object v0
.end method
