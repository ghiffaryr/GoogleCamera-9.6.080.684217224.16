.class public final Llgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llhp;


# instance fields
.field private final a:Lpgm;


# direct methods
.method public constructor <init>(Lpgm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgn;->a:Lpgm;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgn;->a:Lpgm;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgn;->a:Lpgm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgm;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
