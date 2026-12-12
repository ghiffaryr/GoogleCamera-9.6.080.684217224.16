.class public final Lkvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkvb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkvb;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Loye;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Loye;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 21
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkvb;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkau;->o()Lkpz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Loye;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 14
    return-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v0, Loye;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 24
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lkvb;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Lpfg;

    .line 8
    .line 9
    const-string p1, "Fallback command not available"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
