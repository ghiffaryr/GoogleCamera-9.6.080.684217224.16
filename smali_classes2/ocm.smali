.class public final Locm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/util/concurrent/Executor;

.field public c:I

.field public d:Locr;

.field public e:Lobw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Locm;->a:Ljava/util/Map;

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    iput v0, p0, Locm;->c:I

    .line 14
    return-void
.end method
