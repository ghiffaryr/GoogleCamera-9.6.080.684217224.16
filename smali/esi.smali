.class public final Lesi;
.super Leao;
.source "PG"


# instance fields
.field public final a:Landroidx/wear/ambient/WearableControllerProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lesi;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 2
    new-instance p1, Leqd;

    invoke-direct {p1}, Leqd;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leao;-><init>([B)V

    iput-object p1, p0, Lesi;->a:Landroidx/wear/ambient/WearableControllerProvider;

    return-void
.end method
