.class public final Lqrn;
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
    iput-object p1, p0, Lqrn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqrn;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqrn;->b()Lqrm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqrm;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqrn;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltuq;->b(Ltxk;)Ltup;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lqrn;->b:Ltxk;

    .line 9
    .line 10
    new-instance v1, Lqrm;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lqrm;-><init>(Ltxk;Ltxk;)V

    .line 14
    return-object v1
.end method
