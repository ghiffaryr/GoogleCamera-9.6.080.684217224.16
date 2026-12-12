.class public final Lcnd;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcnc;


# instance fields
.field public a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcnd;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcne;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcnd;->a:Lubi;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    :cond_0
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
