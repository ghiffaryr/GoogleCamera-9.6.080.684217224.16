.class final Lbiq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbiq;->a:Ljava/lang/String;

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
    check-cast p1, Ldgw;

    .line 3
    .line 4
    iget-object p0, p0, Lbiq;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Ldgs;->b(Ldgw;Ljava/lang/String;)V

    .line 8
    const/4 p0, 0x5

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Ldgs;->c(Ldgw;I)V

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
