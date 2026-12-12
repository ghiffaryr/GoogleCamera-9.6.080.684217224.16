.class public Lqte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic U()V
    .locals 0

    .line 1
    return-void
.end method
