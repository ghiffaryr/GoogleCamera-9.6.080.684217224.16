.class public final Lzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzi;


# instance fields
.field public final a:Lbob;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldpo;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ldpo;-><init>(J)V

    .line 11
    .line 12
    sget-object v1, Lbrg;->a:Lbrg;

    .line 13
    .line 14
    new-instance v2, Lbom;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 18
    .line 19
    iput-object v2, p0, Lzj;->a:Lbob;

    .line 20
    return-void
.end method
