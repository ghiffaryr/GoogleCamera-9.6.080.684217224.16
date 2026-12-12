.class public final Lhfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhfl;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field final synthetic b:Limy;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;Limy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lhfq;->b:Limy;

    .line 3
    .line 4
    iput-object p1, p0, Lhfq;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhfq;->b:Limy;

    .line 3
    .line 4
    iget-object v0, p0, Limy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lhfj;

    .line 7
    .line 8
    iget-object p0, p0, Limy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/UUID;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lhfj;->b(ILjava/util/UUID;)V

    .line 15
    return-void
.end method
