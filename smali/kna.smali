.class public final Lkna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loxt;

.field public b:Lkmz;

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    new-instance v1, Lmhx;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkmz;->a()Lkmz;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkmz;->a()Lkmz;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lkna;->a:Loxt;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkmz;->a()Lkmz;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lkna;->b:Lkmz;

    .line 31
    .line 32
    iput-boolean p1, p0, Lkna;->c:Z

    .line 33
    return-void
.end method
