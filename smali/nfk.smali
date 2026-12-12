.class public final Lnfk;
.super Lnfg;
.source "PG"


# instance fields
.field private final a:Lniz;


# direct methods
.method public constructor <init>(Lniz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnfg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lnfk;->a:Lniz;

    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lnpa;)Lrsp;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnfk;->a:Lniz;

    .line 3
    .line 4
    iget-object p1, p0, Lniz;->l:Llac;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Llac;->b()Lpce;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lniz;->e(ZILpce;)Lrsp;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
