.class final Lcyh;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcym;


# direct methods
.method public constructor <init>(Lcym;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcyh;->a:Lcym;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcyh;->a:Lcym;

    .line 3
    .line 4
    check-cast p1, Ldch;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcym;->v(Ldch;)V

    .line 8
    .line 9
    sget-object p0, Ltye;->a:Ltye;

    .line 10
    return-object p0
.end method
