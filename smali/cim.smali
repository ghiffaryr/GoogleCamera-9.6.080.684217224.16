.class final Lcim;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcin;


# direct methods
.method public constructor <init>(Lcin;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcim;->a:Lcin;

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
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcim;->a:Lcin;

    .line 3
    .line 4
    check-cast p1, Lcjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcin;->d(Lcjq;)V

    .line 8
    .line 9
    iget-object p0, p0, Lcim;->a:Lcin;

    .line 10
    .line 11
    iget-object p0, p0, Lcin;->e:Lubi;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method
