.class public final Ldid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldid;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxo;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lxo;-><init>(I)V

    iput-object p1, p0, Ldid;->a:Lxo;

    return-void
.end method
