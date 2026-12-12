.class final Lclq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucm;


# direct methods
.method public constructor <init>(Lucm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lclq;->a:Lucm;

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
    check-cast p1, Lcls;

    .line 3
    .line 4
    iget-boolean p1, p1, Lcls;->c:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lclq;->a:Lucm;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-boolean p1, p0, Lucm;->a:Z

    .line 12
    .line 13
    sget-object p0, Lcwf;->c:Lcwf;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcwf;->a:Lcwf;

    .line 17
    :goto_0
    return-object p0
.end method
