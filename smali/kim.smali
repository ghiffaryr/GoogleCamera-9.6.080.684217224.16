.class public final Lkim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkim;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprt;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkim;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lprt;->close()V

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lprt;->close()V

    .line 13
    return v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
