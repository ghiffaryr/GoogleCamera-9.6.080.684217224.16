.class public final Llsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llsg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llsg;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llsg;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llsg;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llsg;->b()Llsf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llsf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llsg;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lfwa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Llsg;->b:Ltxk;

    .line 15
    .line 16
    check-cast v1, Lfwa;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lfwa;->b()Ljava/lang/Boolean;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v2, p0, Llsg;->c:Ltxk;

    .line 27
    .line 28
    check-cast v2, Lfwa;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lfwa;->b()Ljava/lang/Boolean;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    iget-object p0, p0, Llsg;->d:Ltxk;

    .line 39
    .line 40
    check-cast p0, Lfwa;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    new-instance v3, Llsf;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v0, v1, v2, p0}, Llsf;-><init>(ZZZZ)V

    .line 54
    return-object v3
.end method
