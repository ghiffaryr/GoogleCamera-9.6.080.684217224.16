.class public final Lcrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvl;


# instance fields
.field final synthetic a:Lcri;


# direct methods
.method public constructor <init>(Lcri;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcrf;->a:Lcri;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcrf;->a:Lcri;

    .line 3
    .line 4
    iget-object v0, p0, Lcri;->d:Lcob;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcrx;->e(Lcrw;I)Lcva;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcri;->g(Lcob;)V

    .line 16
    :cond_0
    return-void
.end method
