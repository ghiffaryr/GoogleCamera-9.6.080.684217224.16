.class final Lcma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lxm;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxm;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Lcma;->a:Lxm;

    .line 12
    return-void
.end method
