.class public final Ljyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyq;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljyq;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljyq;->b()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljyq;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llyt;

    .line 9
    .line 10
    iget-object p0, p0, Ljyq;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lhog;

    .line 17
    .line 18
    sget-object v1, Lhlx;->a:Lhmn;

    .line 19
    .line 20
    sget-object v1, Llyp;->M:Llzf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Llyp;->L:Llzc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    sget-object v1, Lhmy;->d:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    const-string p0, "video/hevc"

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    :goto_0
    const-string p0, "video/avc"

    .line 55
    :goto_1
    return-object p0
.end method
