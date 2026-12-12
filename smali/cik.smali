.class public final Lcik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcew;

.field public b:Lcei;

.field public c:J

.field public d:I

.field public final e:Lchp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ldpq;->a:Ldpq;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcik;->c:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lcik;->d:I

    .line 13
    .line 14
    new-instance v0, Lchp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lchp;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lcik;->e:Lchp;

    .line 20
    return-void
.end method
