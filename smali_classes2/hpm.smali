.class public final Lhpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhpm;->a:Ltxk;

    .line 6
    return-void
.end method

.method public static c(Lpcs;)Lpcr;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lpcr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lpcr;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lhpp;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lhpp;-><init>(Lpcs;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhpm;->b()Lpcr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpcr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpm;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lpcq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lhpm;->c(Lpcs;)Lpcr;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
