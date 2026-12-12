.class public final Lbmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field private final a:Lubi;

.field private b:Lbmv;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbmu;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbmu;->a:Lubi;

    .line 3
    .line 4
    sget-object v1, Lbmz;->a:Lbmw;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbmv;

    .line 11
    .line 12
    iput-object v0, p0, Lbmu;->b:Lbmv;

    .line 13
    return-void
.end method

.method public final cc()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbmu;->b:Lbmv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lbmv;->a()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lbmu;->b:Lbmv;

    .line 11
    return-void
.end method
