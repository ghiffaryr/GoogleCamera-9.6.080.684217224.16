.class public final Ljin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field final synthetic a:Ljio;


# direct methods
.method public constructor <init>(Ljio;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljin;->a:Ljio;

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
    invoke-virtual {p0}, Ljin;->b()Lfdo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfdo;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfdo;

    .line 3
    .line 4
    iget-object p0, p0, Ljin;->a:Ljio;

    .line 5
    .line 6
    iget-object p0, p0, Ljio;->a:Ljio;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 11
    return-object v0
.end method
