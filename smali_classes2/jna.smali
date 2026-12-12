.class public final Ljna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field public b:[F

.field public final c:Lnpi;

.field public final d:Lnpi;

.field public e:F

.field public final f:Z

.field public g:Z

.field public h:I

.field public i:Loqj;

.field public j:Loqj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Ljna;->a:[F

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ljna;->b:[F

    .line 13
    .line 14
    new-instance v0, Lnpi;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lnpi;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Ljna;->c:Lnpi;

    .line 20
    .line 21
    new-instance v0, Lnpi;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lnpi;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Ljna;->d:Lnpi;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput v0, p0, Ljna;->e:F

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    iput-boolean v0, p0, Ljna;->f:Z

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    iput-boolean v1, p0, Ljna;->g:Z

    .line 36
    .line 37
    iput v0, p0, Ljna;->h:I

    .line 38
    return-void
.end method
