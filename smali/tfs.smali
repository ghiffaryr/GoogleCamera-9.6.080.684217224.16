.class final Ltfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltfs;


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltfs;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltfs;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    sput-object v0, Ltfs;->a:Ltfs;

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfs;->b:Ljava/util/Map;

    .line 6
    return-void
.end method
