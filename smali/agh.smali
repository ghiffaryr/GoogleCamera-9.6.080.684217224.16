.class final Lagh;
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
    iput-object p1, p0, Lagh;->a:Lucm;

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
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcwg;

    .line 3
    .line 4
    iget-object p0, p0, Lagh;->a:Lucm;

    .line 5
    .line 6
    iget-boolean v0, p0, Lucm;->a:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast p1, Lalh;

    .line 15
    .line 16
    iget-boolean p1, p1, Lalh;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p1, v1

    .line 23
    .line 24
    :goto_1
    iput-boolean p1, p0, Lucm;->a:Z

    .line 25
    .line 26
    xor-int/lit8 p0, p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
