.class public abstract Laec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lbob;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lbrg;->a:Lbrg;

    .line 11
    .line 12
    new-instance v2, Lbom;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 16
    .line 17
    iput-object v2, p0, Laec;->b:Lbob;

    .line 18
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laec;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
