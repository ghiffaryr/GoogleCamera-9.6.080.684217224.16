.class public final Ltfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltfm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p2, Lthk;->a:Ljava/lang/Class;

    .line 3
    .line 4
    const-class p2, Ljava/lang/Object;

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ltfm;->a:I

    .line 9
    .line 10
    new-instance p1, Ltfn;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0}, Ltfn;-><init>(I)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
