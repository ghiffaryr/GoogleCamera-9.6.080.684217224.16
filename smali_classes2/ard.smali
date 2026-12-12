.class public final Lard;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbny;

.field public final b:Lbny;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lboi;

    .line 6
    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lboi;-><init>(I)V

    .line 12
    .line 13
    iput-object v0, p0, Lard;->a:Lbny;

    .line 14
    .line 15
    new-instance v0, Lboi;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lboi;-><init>(I)V

    .line 19
    .line 20
    iput-object v0, p0, Lard;->b:Lbny;

    .line 21
    return-void
.end method
