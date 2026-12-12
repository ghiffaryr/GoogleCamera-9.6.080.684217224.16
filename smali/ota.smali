.class public final Lota;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lory;


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lory;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lory;->a()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object p1, p0, Lota;->a:Ljava/util/Set;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lota;->a:Ljava/util/Set;

    .line 3
    return-object p0
.end method
