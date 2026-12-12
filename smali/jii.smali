.class public final Ljii;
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
    iput-object p1, p0, Ljii;->a:Ljij;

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
    invoke-virtual {p0}, Ljii;->b()Lhom;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhom;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhom;

    .line 3
    .line 4
    iget-object p0, p0, Ljii;->a:Ljij;

    .line 5
    .line 6
    iget-object v1, p0, Ljij;->a:Ljio;

    .line 7
    .line 8
    iget-object v2, p0, Ljij;->b:Ljie;

    .line 9
    .line 10
    iget-object p0, p0, Ljij;->c:Ljij;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lhom;-><init>(Ljio;Ljie;Ljij;)V

    .line 14
    return-object v0
.end method
