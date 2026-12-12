.class final Ltfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field final synthetic a:Ltfl;


# direct methods
.method public constructor <init>(Ltfl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltfk;->a:Ltfl;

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
    const-class p2, Ljava/lang/Number;

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ltfk;->a:Ltfl;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
