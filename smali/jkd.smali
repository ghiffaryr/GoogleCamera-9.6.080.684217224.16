.class final Ljkd;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Ljki;


# direct methods
.method public constructor <init>(Ljki;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljkd;->a:Ljki;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljkc;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljkd;->a:Ljki;

    .line 9
    .line 10
    iget-object p0, p0, Ljki;->b:Lhcn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
