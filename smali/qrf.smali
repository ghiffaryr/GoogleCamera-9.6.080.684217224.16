.class public final Lqrf;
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
    iput-object p1, p0, Lqrf;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqrf;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqrf;->b()Lqre;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqre;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqrf;->b:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ltuq;->b(Ltxk;)Ltup;

    .line 6
    .line 7
    new-instance p0, Lqre;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lqre;-><init>()V

    .line 11
    return-object p0
.end method
