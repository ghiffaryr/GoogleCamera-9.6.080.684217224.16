.class public final Lacm;
.super Laec;
.source "PG"


# instance fields
.field public final a:Lbob;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Laec;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lbrg;->a:Lbrg;

    .line 6
    .line 7
    new-instance v1, Lbom;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 11
    .line 12
    iput-object v1, p0, Lacm;->a:Lbob;

    .line 13
    .line 14
    sget-object p0, Lbrg;->a:Lbrg;

    .line 15
    .line 16
    new-instance v0, Lbom;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lacm;->a:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
