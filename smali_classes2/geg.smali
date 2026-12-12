.class public final Lgeg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Lsvl;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    iput-wide v0, p0, Lgeg;->a:J

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lgeg;->b:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lgeg;->c:J

    .line 19
    .line 20
    iput-wide v0, p0, Lgeg;->d:J

    .line 21
    .line 22
    new-instance v2, Lsvl;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lsvl;-><init>()V

    .line 26
    .line 27
    iput-object v2, p0, Lgeg;->e:Lsvl;

    .line 28
    .line 29
    iput-wide v0, p0, Lgeg;->f:J

    .line 30
    return-void
.end method
