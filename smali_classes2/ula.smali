.class final Lula;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lukw;


# instance fields
.field private final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lula;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luld;)Lujn;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lula;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Luku;->a:Luku;

    .line 7
    .line 8
    new-instance p1, Ljan;

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Ljan;-><init>(Ljava/lang/Object;I)V

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    new-instance p0, Lukz;

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lukz;-><init>(Luld;Ltzw;I)V

    .line 21
    .line 22
    new-instance p1, Lujh;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Lujh;-><init>(Lubm;)V

    .line 26
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lula;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "SharingStarted.Eagerly"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-string p0, "SharingStarted.Lazily"

    .line 10
    return-object p0
.end method
