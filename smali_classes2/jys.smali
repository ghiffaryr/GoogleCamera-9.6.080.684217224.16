.class public final Ljys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljys;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljys;->b()Ljwa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljwa;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljys;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhog;

    .line 9
    .line 10
    sget-object v0, Lhmy;->n:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljwa;->b:Ljwa;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Ljwa;->a:Ljwa;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0
.end method
