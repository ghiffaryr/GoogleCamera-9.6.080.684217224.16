.class public final Lhsf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lper;

.field public final b:Landroid/os/Handler;

.field public c:Lpcg;

.field public d:Lpcg;


# direct methods
.method public constructor <init>(Lper;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsf;->a:Lper;

    .line 6
    .line 7
    iput-object p2, p0, Lhsf;->b:Landroid/os/Handler;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhsf;->d:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lhsf;->d:Lpcg;

    .line 11
    :cond_0
    return-void
.end method
