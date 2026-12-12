.class public final Lseh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lset;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lseh;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsew;->a(Ljava/util/Set;)Lset;

    move-result-object p1

    iput-object p1, p0, Lseh;->a:Lset;

    return-void
.end method
