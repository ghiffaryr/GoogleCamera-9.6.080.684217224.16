.class final Lalt;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lamf;


# direct methods
.method public constructor <init>(Lamf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalt;->a:Lamf;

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
    iget-object p0, p0, Lalt;->a:Lamf;

    .line 3
    .line 4
    iget-object p0, p0, Lamf;->m:Lais;

    .line 5
    .line 6
    check-cast p1, Lcob;

    .line 7
    .line 8
    iput-object p1, p0, Lais;->e:Lcob;

    .line 9
    .line 10
    sget-object p0, Ltye;->a:Ltye;

    .line 11
    return-object p0
.end method
