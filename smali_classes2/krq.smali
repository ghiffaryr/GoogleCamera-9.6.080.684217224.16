.class public final Lkrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Llqr;

.field public final d:Lrsp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkrp;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkrp;-><init>(Lkrq;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lkrq;->d:Lrsp;

    .line 15
    return-void
.end method
