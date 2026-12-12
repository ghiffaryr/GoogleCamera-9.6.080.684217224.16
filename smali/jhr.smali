.class public final synthetic Ljhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lndn;


# instance fields
.field public final synthetic a:Ljhx;


# direct methods
.method public synthetic constructor <init>(Ljhx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhr;->a:Ljhx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljhr;->a:Ljhx;

    .line 3
    .line 4
    iget-object p0, p0, Ljhx;->H:Llyt;

    .line 5
    .line 6
    sget-object v0, Llyp;->K:Llzc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method
