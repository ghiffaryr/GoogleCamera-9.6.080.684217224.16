.class public final synthetic Llkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;


# instance fields
.field public final synthetic a:Llkl;

.field public final synthetic b:Llkm;


# direct methods
.method public synthetic constructor <init>(Llkl;Llkm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llkd;->a:Llkl;

    .line 6
    .line 7
    iput-object p2, p0, Llkd;->b:Llkm;

    .line 8
    return-void
.end method


# virtual methods
.method public final onImage(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    iget-object p6, p0, Llkd;->a:Llkl;

    .line 3
    .line 4
    iget-object p6, p6, Llkl;->a:Lsyp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p3, p4}, Lsyp;->a(J)Lrsp;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v0, p0, Llkd;->b:Llkm;

    .line 21
    .line 22
    .line 23
    invoke-static {p5}, Lsxx;->a(I)Lsxx;

    .line 24
    move-result-object v4

    .line 25
    move-wide v1, p1

    .line 26
    move-object v5, p7

    .line 27
    move-object v6, p8

    .line 28
    .line 29
    .line 30
    invoke-interface/range {v0 .. v6}, Llkm;->a(JLnao;Lsxx;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method
