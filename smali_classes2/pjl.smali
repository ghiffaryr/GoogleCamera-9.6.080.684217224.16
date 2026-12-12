.class public final synthetic Lpjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field public final synthetic a:Lply;


# direct methods
.method public synthetic constructor <init>(Lply;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjl;->a:Lply;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjl;->a:Lply;

    .line 3
    .line 4
    check-cast p1, Lppr;

    .line 5
    .line 6
    check-cast p2, Lppr;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lply;->k()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
