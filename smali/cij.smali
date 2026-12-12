.class public abstract Lcij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lcem;

.field public c:F

.field public d:Ldpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcij;->c:F

    .line 8
    .line 9
    sget-object v0, Ldpq;->a:Ldpq;

    .line 10
    .line 11
    iput-object v0, p0, Lcij;->d:Ldpq;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Lchv;)V
.end method

.method public c(F)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d(Lcem;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
