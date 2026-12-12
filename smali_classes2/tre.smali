.class public final Ltre;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltre;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltre;->a:J

    return-void
.end method


# virtual methods
.method public final a(IIJ[F)V
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Ltre;->a:J

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move-wide v4, p3

    .line 6
    move-object v6, p5

    .line 7
    .line 8
    .line 9
    invoke-static/range {v0 .. v6}, Lcom/google/vr/cardboard/ExternalSurfaceManager;->nativeUpdateSurface(JIIJ[F)V

    .line 10
    return-void
.end method
