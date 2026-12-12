.class public final Ludc;
.super Luda;
.source "PG"


# instance fields
.field private final c:Ludb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luda;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ludb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ludb;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ludc;->c:Ludb;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ludc;->c:Ludb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ludb;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Random;

    .line 12
    return-object p0
.end method
