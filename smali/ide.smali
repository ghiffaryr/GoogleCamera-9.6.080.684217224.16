.class public final Lide;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lide;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lide;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lide;->b()Lidd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lidd;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lide;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lidg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lidg;->b()Lidf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lide;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, Lidd;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lidd;-><init>(Lidf;Ljava/util/concurrent/Executor;)V

    .line 22
    return-object v1
.end method
