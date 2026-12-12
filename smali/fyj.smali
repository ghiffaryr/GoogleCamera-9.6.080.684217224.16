.class public final Lfyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxv;


# instance fields
.field public final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhls;->j:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Lfyj;->b:Z

    .line 12
    .line 13
    sget-object v0, Lhls;->i:Lhmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    iput-boolean p1, p0, Lfyj;->a:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lfyj;->b:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Loye;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public final b()Loyl;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Loxt;

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 12
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
