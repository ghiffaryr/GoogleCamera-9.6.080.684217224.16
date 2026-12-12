.class public final Laxc;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;


# instance fields
.field public a:Lavn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laxc;->a:Lavn;

    .line 6
    .line 7
    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 8
    .line 9
    iput-object p1, p0, Laxc;->b:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laxc;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
