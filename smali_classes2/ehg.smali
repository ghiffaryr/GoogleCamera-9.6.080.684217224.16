.class public final Lehg;
.super Lual;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public e:Landroidx/work/impl/WorkDatabase_Impl;

.field public f:Lnb;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lual;-><init>(Ltzw;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lehg;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lehg;->d:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lehg;->d:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p1, p0}, Ldvw;->B(Left;ZLubi;Ltzw;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
