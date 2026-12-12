.class public final synthetic Lmcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lmdi;


# direct methods
.method public synthetic constructor <init>(Lmdi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcx;->a:Lmdi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    new-instance v0, Lmcp;

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lmcp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lmcx;->a:Lmdi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 14
    return-void
.end method
