.class public final Lbno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbri;


# instance fields
.field private final a:Ltxq;


# direct methods
.method public constructor <init>(Luax;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltxx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltxx;-><init>(Luax;)V

    .line 9
    .line 10
    iput-object v0, p0, Lbno;->a:Ltxq;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbos;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbno;->a:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
