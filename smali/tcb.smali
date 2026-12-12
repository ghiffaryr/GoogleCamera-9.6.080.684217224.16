.class public final synthetic Ltcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/ManagedImageCallback;


# instance fields
.field public final synthetic a:Ltcd;


# direct methods
.method public synthetic constructor <init>(Ltcd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltcb;->a:Ltcd;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJJI)V
    .locals 6

    .line 1
    .line 2
    new-instance v4, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v4, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    iget-object v0, p0, Ltcb;->a:Ltcd;

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lsxx;->a(I)Lsxx;

    .line 11
    move-result-object v5

    .line 12
    move v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Ltcd;->a(IJLcom/google/googlex/gcam/ShotMetadata;Lsxx;)V

    .line 17
    return-void
.end method
