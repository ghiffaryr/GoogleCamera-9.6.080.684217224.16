.class public final synthetic Lnej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lned;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lnel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lnel;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnej;->a:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p2, p0, Lnej;->b:Lnel;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnej;->a:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Lnej;->b:Lnel;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
