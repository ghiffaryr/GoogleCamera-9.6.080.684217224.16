.class public Lmto;
.super Lmtn;
.source "PG"


# instance fields
.field public final synthetic a:Lmtq;


# direct methods
.method public constructor <init>(Lmtq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmto;->a:Lmtq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmtn;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public d(Lkof;Lowq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmto;->a:Lmtq;

    .line 3
    .line 4
    iput-object p1, v0, Lmtq;->e:Lkof;

    .line 5
    .line 6
    new-instance p1, Lmfb;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lmfb;-><init>(Lmto;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lowq;->d(Lpcg;)V

    .line 15
    return-void
.end method
