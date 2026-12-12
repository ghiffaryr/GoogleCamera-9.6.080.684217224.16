.class public final Lays;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layj;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Luax;

.field public final synthetic d:Lbaa;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Luax;Lbaa;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lays;->c:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Lays;->d:Lbaa;

    .line 5
    .line 6
    iput-wide p3, p0, Lays;->e:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lays;->a:J

    .line 14
    .line 15
    iput-wide p1, p0, Lays;->b:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lays;->d:Lbaa;

    .line 3
    .line 4
    iget-wide v1, p0, Lays;->e:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lbac;->a(Lbaa;J)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lays;->d:Lbaa;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lbaa;->c()V

    .line 16
    :cond_0
    return-void
.end method
