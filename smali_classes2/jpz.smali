.class public final Ljpz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnee;

.field public b:J

.field public c:Z

.field private final d:Ljqa;


# direct methods
.method public constructor <init>(Ljqa;Lnee;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Ljpz;->b:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Ljpz;->c:Z

    .line 11
    .line 12
    iput-object p1, p0, Ljpz;->d:Ljqa;

    .line 13
    .line 14
    iput-object p2, p0, Ljpz;->a:Lnee;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljpz;->d:Ljqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljqa;->c()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
