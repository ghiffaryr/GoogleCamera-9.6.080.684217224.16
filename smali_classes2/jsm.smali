.class final Ljsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljsn;


# direct methods
.method public constructor <init>(Ljsn;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Ljsm;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Ljsm;->b:Ljsn;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Llfs;

    .line 3
    .line 4
    iget v0, p1, Llfs;->a:F

    .line 5
    .line 6
    iget-object v1, p0, Ljsm;->b:Ljsn;

    .line 7
    .line 8
    iput v0, v1, Ljsn;->n:F

    .line 9
    .line 10
    iget-boolean p0, p0, Ljsm;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Ljsf;->g:Lnkl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget p1, p1, Llfs;->b:F

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lnkl;->h(Lnkl;F)V

    .line 23
    :cond_0
    return-void
.end method
