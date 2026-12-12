.class public abstract Ltkc;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# instance fields
.field public m:Ltjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ltjv;->a:Ltjv;

    .line 6
    .line 7
    iput-object v0, p0, Ltkc;->m:Ltjv;

    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ltjv;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltkc;->m:Ltjv;

    .line 3
    .line 4
    iget-boolean v1, v0, Ltjv;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltjv;->c()Ltjv;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Ltkc;->m:Ltjv;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltkc;->m:Ltjv;

    .line 15
    return-object p0
.end method

.method public final i(Ltli;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Ltke;

    .line 8
    .line 9
    iget-object p1, p1, Ltli;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method
