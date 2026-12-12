.class public final Lesq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic d:I


# instance fields
.field final a:Lerg;

.field public final b:Ljava/util/Map;

.field public final c:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "DelayedWorkTracker"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Lerg;Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lesq;->a:Lerg;

    .line 6
    .line 7
    iput-object p2, p0, Lesq;->c:Lfdn;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lesq;->b:Ljava/util/Map;

    .line 15
    return-void
.end method
