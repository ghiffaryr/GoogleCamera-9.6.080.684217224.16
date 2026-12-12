.class final Lujm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field public final a:Lubi;

.field public final b:Lubm;

.field private final c:Lujn;


# direct methods
.method public constructor <init>(Lujn;Lubi;Lubm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lujm;->c:Lujn;

    .line 6
    .line 7
    iput-object p2, p0, Lujm;->a:Lubi;

    .line 8
    .line 9
    iput-object p3, p0, Lujm;->b:Lubm;

    .line 10
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lucq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lucq;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lumf;->a:Lunt;

    .line 8
    .line 9
    iput-object v1, v0, Lucq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lujz;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p1, v2}, Lujz;-><init>(Lujm;Lucq;Lujo;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lujm;->c:Lujn;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    sget-object p1, Luae;->a:Luae;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 29
    return-object p0
.end method
