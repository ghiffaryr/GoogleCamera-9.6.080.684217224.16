.class public final Lpcq;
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
    iput-object p1, p0, Lpcq;->a:Ltxk;

    .line 6
    return-void
.end method

.method public static c(Lrsp;)Lpcs;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Lrsu;

    .line 3
    .line 4
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpcs;

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpcs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpcq;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpcq;->c(Lrsp;)Lpcs;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
