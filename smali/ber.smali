.class public final Lber;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbob;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Luon;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Luon;-><init>()V

    .line 9
    .line 10
    sget-object v0, Lbrg;->a:Lbrg;

    .line 11
    .line 12
    new-instance v1, Lbom;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 17
    .line 18
    iput-object v1, p0, Lber;->a:Lbob;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbed;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lber;->a:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbed;

    .line 9
    return-object p0
.end method
