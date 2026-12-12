.class public final synthetic Lhim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhin;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhim;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lhim;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    sget-wide v0, Lhio;->a:D

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    sget-wide v0, Lhio;->a:D

    .line 17
    return-void

    .line 18
    .line 19
    :cond_2
    sget-wide v0, Lhio;->a:D

    .line 20
    return-void
.end method
