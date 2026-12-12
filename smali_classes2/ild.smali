.class public final Lild;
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
    iput-object p1, p0, Lild;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lild;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lild;->b()Lsxu;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lsxu;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lild;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lijk;

    .line 9
    .line 10
    iget-object p0, p0, Lild;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    iget-boolean v0, v0, Lijk;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lsxu;->a:Lsxu;

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lsxu;->b:Lsxu;

    .line 33
    :goto_1
    return-object p0
.end method
